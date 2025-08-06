.class public final Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;
.super Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/chatland/component/IChatLandEventListener;
.implements Lcom/tencent/state/square/chatland/view/IViewContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 `2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001`B\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0018\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0002J\u0008\u0010\"\u001a\u00020\u0019H\u0002J\u0010\u0010#\u001a\u00020\u00192\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017J\u0018\u0010$\u001a\u00020\u00192\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010&H\u0002J\u0012\u0010(\u001a\u00020\u00192\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0002J\u0008\u0010+\u001a\u00020\u0019H\u0002J\u0014\u0010,\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020/0-H\u0002J\u0008\u00100\u001a\u0004\u0018\u000101J\u0014\u00102\u001a\u000e\u0012\u0004\u0012\u00020.\u0012\u0004\u0012\u00020/0-H\u0002J \u00103\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0006\u00104\u001a\u000205H\u0002J\u0006\u00106\u001a\u00020\u0019J\u0012\u00107\u001a\u00020\u00192\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010.J\u0006\u00109\u001a\u00020\u0019J*\u0010:\u001a\u00020\u00192\u0006\u0010;\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020\u00072\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0006\u0010?\u001a\u00020\u0019J\u0010\u0010@\u001a\u00020\u00192\u0006\u0010A\u001a\u00020BH\u0016J\u001a\u0010C\u001a\u00020\u00192\u0008\u0010D\u001a\u0004\u0018\u00010E2\u0006\u0010F\u001a\u00020GH\u0016J\"\u0010H\u001a\u00020\u00192\u0008\u0010D\u001a\u0004\u0018\u00010E2\u0006\u0010F\u001a\u00020G2\u0006\u0010I\u001a\u00020\u001eH\u0016J \u0010J\u001a\u00020\u00192\u0006\u0010K\u001a\u00020\u00072\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u001eH\u0016J\u0008\u0010O\u001a\u00020\u0019H\u0016J\u0010\u0010P\u001a\u00020\u00192\u0006\u0010Q\u001a\u00020RH\u0016J\u000e\u0010S\u001a\u00020\u00192\u0006\u0010)\u001a\u00020*J\u0010\u0010T\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u000e\u0010U\u001a\u00020\u00192\u0006\u0010V\u001a\u00020\u001eJ\u000e\u0010W\u001a\u00020\u00192\u0006\u0010V\u001a\u00020\u001eJ\u000e\u0010X\u001a\u00020\u00192\u0006\u0010V\u001a\u00020\u001eJ\u000e\u0010Y\u001a\u00020\u00192\u0006\u0010=\u001a\u00020ZJ\u000e\u0010[\u001a\u00020\u00192\u0006\u0010A\u001a\u00020\\J \u0010]\u001a\u00020\u00192\u0006\u0010^\u001a\u00020.2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0002J\u0018\u0010_\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 H\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;",
        "Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;",
        "Lcom/tencent/state/square/chatland/component/IChatLandEventListener;",
        "Lcom/tencent/state/square/chatland/view/IViewContainer;",
        "owner",
        "Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;",
        "appId",
        "",
        "(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;I)V",
        "actionPanel",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;",
        "backgroundView",
        "Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;",
        "imageTipsManager",
        "Lcom/tencent/state/square/chatland/view/ImageTipsManager;",
        "mapZoomLevel",
        "operationAdManger",
        "Lcom/tencent/state/square/chatland/view/OperationAdManger;",
        "pagTipsManager",
        "Lcom/tencent/state/square/chatland/view/PagTipsManager;",
        "refreshPanelView",
        "Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;",
        "roomInfo",
        "Lcom/tencent/state/template/data/CommonRoomInfo;",
        "addToMap",
        "",
        "view",
        "Landroid/view/View;",
        "addView",
        "backgroundClickInterceptor",
        "",
        "screenPoint",
        "Landroid/graphics/Point;",
        "mapPoint",
        "bindActionPanel",
        "bindBackground",
        "bindOperationAd",
        "ads",
        "",
        "Lcom/tencent/state/template/data/OperationAd;",
        "bindRefreshPanel",
        "themeData",
        "Lcom/tencent/state/template/data/RoomThemeData;",
        "fetchRedDotFlag",
        "getBgReportParams",
        "",
        "",
        "",
        "getPublicChatViewSlots",
        "Lcom/tencent/state/publicchat/PublicChatViewSlots;",
        "getReportParams",
        "handleBackgroundClick",
        "areaType",
        "Lcom/tencent/state/square/chatland/view/AreaType;",
        "hideIndicator",
        "hideInvitePanel",
        "billNo",
        "initCacheBackground",
        "onCenterScaled",
        "isScaleToCenter",
        "index",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "onDetectorScroll",
        "onEnterRoom",
        "info",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onFragmentDestroyed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "onFragmentVisibilityChanged",
        "isVisible",
        "onMapZoomEnd",
        "zoomLevel",
        "scale",
        "",
        "isZoomIn",
        "onMeFocusEnd",
        "onMeFocusStart",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "refreshTheme",
        "removeView",
        "setActionPanelButtonsVisibility",
        "visible",
        "setActionPanelVisibility",
        "setTaskRedDotVisible",
        "showIndicator",
        "Lcom/tencent/state/square/chatland/view/InterMotionIndicatorInfo;",
        "showInvitePanel",
        "Lcom/tencent/state/template/data/InviteInfo;",
        "showWillSitLocationTips",
        "pagUrl",
        "showWrongSitLocationTips",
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
.field public static final Companion:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandUiComponent"

.field private static final WILL_SIT_LOCATION_PAG_HEIGHT_DP:I = 0x64

.field private static final WILL_SIT_LOCATION_PAG_OFFSET_X_DP:I = 0x32

.field private static final WILL_SIT_LOCATION_PAG_OFFSET_Y_DP:F = 75.75f

.field private static final WILL_SIT_LOCATION_PAG_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/v2/flex_indicator_v3.pag"

.field private static final WILL_SIT_LOCATION_PAG_WIDTH_DP:I = 0x64

.field private static final WRONG_SIT_LOCATION_IMG_HEIGHT_DP:I = 0x34

.field private static final WRONG_SIT_LOCATION_IMG_URL:Ljava/lang/String; = "https://cdn.meta.qq.com/chat_land/v2/vas_square_chatland_wrong_location.webp"

.field private static final WRONG_SIT_LOCATION_IMG_WIDTH_DP:I = 0xba


# instance fields
.field private actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

.field private backgroundView:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

.field private final imageTipsManager:Lcom/tencent/state/square/chatland/view/ImageTipsManager;

.field private mapZoomLevel:I

.field private final operationAdManger:Lcom/tencent/state/square/chatland/view/OperationAdManger;

.field private final owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

.field private final pagTipsManager:Lcom/tencent/state/square/chatland/view/PagTipsManager;

.field private refreshPanelView:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

.field private roomInfo:Lcom/tencent/state/template/data/CommonRoomInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->Companion:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$Companion;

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
    invoke-direct {p0, p2}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/state/square/chatland/view/ImageTipsManager;

    .line 13
    .line 14
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p2}, Lcom/tencent/state/square/chatland/view/ImageTipsManager;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->imageTipsManager:Lcom/tencent/state/square/chatland/view/ImageTipsManager;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/state/square/chatland/view/PagTipsManager;

    .line 25
    .line 26
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/tencent/state/square/chatland/view/PagTipsManager;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->pagTipsManager:Lcom/tencent/state/square/chatland/view/PagTipsManager;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/state/square/chatland/view/OperationAdManger;

    .line 37
    .line 38
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/tencent/state/square/chatland/view/OperationAdManger;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->operationAdManger:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic access$backgroundClickInterceptor(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->backgroundClickInterceptor(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$bindRefreshPanel(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Lcom/tencent/state/template/data/RoomThemeData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->bindRefreshPanel(Lcom/tencent/state/template/data/RoomThemeData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$fetchRedDotFlag(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->fetchRedDotFlag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getActionPanel$p(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBackgroundView$p(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->backgroundView:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBgReportParams(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->getBgReportParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getComponent(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->getComponent(Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOwner$p(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReportParams(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->getReportParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleBackgroundClick(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Landroid/graphics/Point;Landroid/graphics/Point;Lcom/tencent/state/square/chatland/view/AreaType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->handleBackgroundClick(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/tencent/state/square/chatland/view/AreaType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setActionPanel$p(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBackgroundView$p(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->backgroundView:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 2
    .line 3
    return-void
.end method

.method private final backgroundClickInterceptor(Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 7

    .line 1
    instance-of p2, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p2, p0

    .line 9
    :goto_0
    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_2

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
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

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
    move-result-object p2

    .line 59
    if-eqz p2, :cond_3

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
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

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
    move-result-object p2

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object p2, v0

    .line 80
    :goto_1
    check-cast p2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz p2, :cond_9

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x2

    .line 94
    invoke-static {p2, v2, v1, v3, v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getIndexByUinType$default(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getItemViewManager()Lcom/tencent/state/map/IMapItemViewManager;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-interface {v2, p2}, Lcom/tencent/state/map/IMapItemViewManager;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object p2, v0

    .line 116
    :goto_2
    instance-of v2, p2, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 117
    .line 118
    if-nez v2, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v0, p2

    .line 122
    :goto_3
    check-cast v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 123
    .line 124
    new-instance p2, Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 127
    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    invoke-virtual {v2, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 142
    .line 143
    .line 144
    :cond_7
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 145
    .line 146
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 147
    .line 148
    invoke-virtual {p2, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 167
    .line 168
    .line 169
    :cond_8
    const/4 p1, 0x1

    .line 170
    return p1

    .line 171
    :cond_9
    return v1
.end method

.method private final bindActionPanel()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string/jumbo v1, "fragment?.context ?: return"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 38
    .line 39
    const-string/jumbo v4, "view"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 50
    .line 51
    invoke-interface {v5, v4}, Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;->onAddViewToScreen(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->exitButton:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    new-instance v5, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$1;

    .line 57
    .line 58
    invoke-direct {v5, v2, p0, v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    sget-object v4, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->taskContainer:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    const-string/jumbo v5, "view.taskContainer"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v3}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v7, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->taskButton:Lcom/tencent/state/view/SquareImageView;

    .line 88
    .line 89
    const-string/jumbo v4, "view.taskButton"

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "em_zplan_land_task_en"

    .line 96
    .line 97
    .line 98
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->taskButton:Lcom/tencent/state/view/SquareImageView;

    .line 109
    .line 110
    new-instance v5, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;

    .line 111
    .line 112
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->interactionMotionInvitePanel:Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionInvitePanel;

    .line 119
    .line 120
    new-instance v5, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$3;

    .line 121
    .line 122
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$3;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionInvitePanel;->setOnSelectCallback(Lkotlin/jvm/functions/Function3;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->interactionMotionInvitePanel:Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionInvitePanel;

    .line 129
    .line 130
    sget-object v5, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$1$5;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$1$5;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionInvitePanel;->setOnTimeoutCallback(Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->interactionMotionInvitePanel:Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionInvitePanel;

    .line 136
    .line 137
    new-instance v5, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$4;

    .line 138
    .line 139
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$4;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionInvitePanel;->setOnClickHeadCallback(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->interactionMotionIndicator:Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionIndicator;

    .line 146
    .line 147
    new-instance v5, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$5;

    .line 148
    .line 149
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$5;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionIndicator;->setOnClickCallback(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->interactionMotionIndicator:Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionIndicator;

    .line 156
    .line 157
    new-instance v5, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$6;

    .line 158
    .line 159
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindActionPanel$$inlined$let$lambda$6;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionIndicator;->setOnInviteTimeoutCallback(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v7, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->exitButton:Landroid/widget/FrameLayout;

    .line 170
    .line 171
    const-string/jumbo v0, "view.exitButton"

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v8, "em_zplan_square_withdraw_btn"

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->getReportParams()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 185
    .line 186
    .line 187
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 188
    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_2

    .line 196
    .line 197
    invoke-static {v0, v3}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 198
    .line 199
    .line 200
    :cond_2
    return-void
.end method

.method private final bindOperationAd(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/template/data/OperationAd;",
            ">;)V"
        }
    .end annotation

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
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "fragment?.context ?: return"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->operationAdManger:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, p1}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->init(Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final bindRefreshPanel(Lcom/tencent/state/template/data/RoomThemeData;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    const-string/jumbo v0, "fragment?.context ?: return"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getStudyMode()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->refreshPanelView:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;->hide()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->refreshPanelView:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    new-instance v5, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindRefreshPanel$1;

    .line 48
    .line 49
    invoke-direct {v5, p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindRefreshPanel$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x6

    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v1, v0

    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;->onAddViewToMap(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->refreshPanelView:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->refreshPanelView:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;->update(Lcom/tencent/state/template/data/RoomThemeData;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method private final fetchRedDotFlag()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/state/square/IObtainInstanceHelper;->getSquareTaskService()Lcom/tencent/state/square/api/ISquareTaskService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$fetchRedDotFlag$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$fetchRedDotFlag$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x15

    .line 30
    .line 31
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/api/ISquareTaskService;->getTaskRedPointFlag(JLkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final getBgReportParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "zplan_plot_appid"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->isMeSeated()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "zplan_have_join"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method private final getReportParams()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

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
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getSeatedUserCount()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    move v0, v1

    .line 91
    :goto_3
    const/4 v2, 0x2

    .line 92
    new-array v2, v2, [Lkotlin/Pair;

    .line 93
    .line 94
    const-string/jumbo v3, "zplan_remaining_user_count"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    aput-object v0, v2, v1

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "zplan_plot_appid"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v1, 0x1

    .line 123
    aput-object v0, v2, v1

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method

.method private final handleBackgroundClick(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/tencent/state/square/chatland/view/AreaType;)V
    .locals 9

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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " onClick "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "ChatLandUiComponent"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getStudyMode()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    sget-object v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    aget p3, v0, p3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    if-eq p3, v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    if-eq p3, v0, :cond_1

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->showWrongSitLocationTips(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->roomInfo:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 77
    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->isSupportFlexTable()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne p1, v0, :cond_9

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "take flex table "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-interface {p1, v3, p3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 122
    .line 123
    const/4 p3, 0x0

    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    move-object p1, p3

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move-object p1, p0

    .line 129
    :goto_0
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 130
    .line 131
    const-class v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1, v0, p3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    invoke-virtual {p1, v0, p3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v4, 0x2

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    move-object p3, p1

    .line 182
    goto :goto_1

    .line 183
    :cond_6
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x6

    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    :cond_7
    :goto_1
    move-object p1, p3

    .line 200
    :goto_2
    move-object v0, p1

    .line 201
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    const-wide/16 v1, -0x1

    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/16 v7, 0x18

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    move-object v3, p2

    .line 214
    invoke-static/range {v0 .. v8}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->takeSeat$default(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;JLandroid/graphics/Point;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance p2, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$handleBackgroundClick$1;

    .line 222
    .line 223
    invoke-direct {p2, p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$handleBackgroundClick$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_3
    return-void
.end method

.method public static synthetic hideInvitePanel$default(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->hideInvitePanel(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final showWillSitLocationTips(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p3, 0x0

    .line 10
    :goto_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-string/jumbo p3, "fragment?.context ?: return"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p3, 0x64

    .line 32
    .line 33
    invoke-static {v1, p3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v1, p3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/16 v2, 0x32

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const v3, 0x42978000    # 75.75f

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v4, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->pagTipsManager:Lcom/tencent/state/square/chatland/view/PagTipsManager;

    .line 55
    .line 56
    new-instance v5, Landroid/graphics/Point;

    .line 57
    .line 58
    iget v6, p2, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    sub-int/2addr v6, v2

    .line 61
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    sub-int/2addr p2, v3

    .line 64
    invoke-direct {v5, v6, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Landroid/util/Size;

    .line 68
    .line 69
    invoke-direct {p2, v0, p3}, Landroid/util/Size;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    const/16 v6, 0x10

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v0, v4

    .line 77
    move-object v2, p1

    .line 78
    move-object v3, v5

    .line 79
    move-object v4, p2

    .line 80
    move v5, p3

    .line 81
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/chatland/view/PagTipsManager;->show$default(Lcom/tencent/state/square/chatland/view/PagTipsManager;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Point;Landroid/util/Size;IILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method private final showWrongSitLocationTips(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "fragment?.context ?: return"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 p2, 0xba

    .line 20
    .line 21
    invoke-static {v1, p2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/16 v0, 0x34

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->imageTipsManager:Lcom/tencent/state/square/chatland/view/ImageTipsManager;

    .line 32
    .line 33
    const-string/jumbo v3, "https://cdn.meta.qq.com/chat_land/v2/vas_square_chatland_wrong_location.webp"

    .line 34
    .line 35
    .line 36
    new-instance v4, Landroid/graphics/Point;

    .line 37
    .line 38
    iget v5, p1, Landroid/graphics/Point;->x:I

    .line 39
    .line 40
    div-int/lit8 v6, p2, 0x2

    .line 41
    .line 42
    sub-int/2addr v5, v6

    .line 43
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 44
    .line 45
    sub-int/2addr p1, v0

    .line 46
    invoke-direct {v4, v5, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/util/Size;

    .line 50
    .line 51
    invoke-direct {p1, p2, v0}, Landroid/util/Size;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    const/16 v7, 0x10

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v0, v2

    .line 60
    move-object v2, v3

    .line 61
    move-object v3, v4

    .line 62
    move-object v4, p1

    .line 63
    invoke-static/range {v0 .. v8}, Lcom/tencent/state/square/chatland/view/ImageTipsManager;->show$default(Lcom/tencent/state/square/chatland/view/ImageTipsManager;Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Point;Landroid/util/Size;JILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method


# virtual methods
.method public addToMap(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;->onAddViewToMap(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;->onAddViewToScreen(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bindBackground(Lcom/tencent/state/template/data/CommonRoomInfo;)V
    .locals 8
    .param p1    # Lcom/tencent/state/template/data/CommonRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "fragment?.context ?: return"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->backgroundView:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindBackground$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindBackground$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindBackground$2;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$bindBackground$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 41
    .line 42
    invoke-interface {v0, v3}, Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;->onAddBackgroundViewToMap(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    iput-object v3, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->backgroundView:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v4, "em_zplan_Infinite_land_parcel"

    .line 54
    .line 55
    .line 56
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->backgroundView:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->mapZoomLevel:I

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;->update(Lcom/tencent/state/template/data/CommonRoomInfo;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final getPublicChatViewSlots()Lcom/tencent/state/publicchat/PublicChatViewSlots;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/publicchat/PublicChatViewSlots;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->publicChatListContainer:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const-string/jumbo v3, "it.publicChatListContainer"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->publicChatBtnContainer:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const-string/jumbo v3, "it.publicChatBtnContainer"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;

    .line 24
    .line 25
    const-string/jumbo v5, "\u548c\u5927\u5bb6\u804a\u4e00\u804a\u5427~"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "#80FFFFFF"

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/high16 v7, 0x41600000    # 14.0f

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const v9, 0x800013

    .line 39
    .line 40
    .line 41
    const/16 v10, 0x12

    .line 42
    .line 43
    move-object v4, v3

    .line 44
    invoke-direct/range {v4 .. v10}, Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;-><init>(Ljava/lang/String;IFZII)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/state/publicchat/PublicChatViewSlots;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/tencent/state/publicchat/view/MsgNewBtnConfig;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method

.method public final hideIndicator()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->interactionMotionIndicator:Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionIndicator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionIndicator;->hide()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final hideInvitePanel(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "hideInvitePanel "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "ChatLandUiComponent"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->interactionMotionInvitePanel:Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionInvitePanel;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionInvitePanel;->hide(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final initCacheBackground()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/utils/CacheFileUtils;->INSTANCE:Lcom/tencent/state/utils/CacheFileUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/state/utils/CacheFileUtils;->getChatLandCacheType(I)Lcom/tencent/state/utils/CachePath;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$initCacheBackground$$inlined$let$lambda$1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$initCacheBackground$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/utils/CacheFileUtils;->getCache(Lcom/tencent/state/utils/CachePath;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onCenterScaled(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V
    .locals 1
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
    iget-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->operationAdManger:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    .line 8
    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    const/4 p4, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p2, p1, v0, p3, p4}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->onVisibilityChanged$default(Lcom/tencent/state/square/chatland/view/OperationAdManger;ZZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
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
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/chatland/component/IChatLandEventListener$DefaultImpls;->onChatLandSeatAdded(Lcom/tencent/state/square/chatland/component/IChatLandEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetectorScroll()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->operationAdManger:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->getVideoLocation()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    instance-of v1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, p0

    .line 17
    :goto_0
    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 18
    .line 19
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v7, 0x2

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x6

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v1, v2

    .line 88
    :goto_1
    check-cast v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->checkViewVisible(Landroid/graphics/Rect;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move v0, v3

    .line 99
    :goto_2
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->operationAdManger:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    invoke-static {v1, v0, v3, v4, v2}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->onVisibilityChanged$default(Lcom/tencent/state/square/chatland/view/OperationAdManger;ZZILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-void
.end method

.method public onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .locals 2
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
    iput-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->roomInfo:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->bindBackground(Lcom/tencent/state/template/data/CommonRoomInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getTheme()Lcom/tencent/state/template/data/RoomThemeData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v0, v1

    .line 33
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->bindRefreshPanel(Lcom/tencent/state/template/data/RoomThemeData;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->bindActionPanel()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getOperationAdSlots()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->bindOperationAd(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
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
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->imageTipsManager:Lcom/tencent/state/square/chatland/view/ImageTipsManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/view/ImageTipsManager;->destroy()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->pagTipsManager:Lcom/tencent/state/square/chatland/view/PagTipsManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/view/PagTipsManager;->destroy()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->operationAdManger:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->destroy()V

    .line 20
    .line 21
    .line 22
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
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->operationAdManger:Lcom/tencent/state/square/chatland/view/OperationAdManger;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p1, p3, p2}, Lcom/tencent/state/square/chatland/view/OperationAdManger;->onVisibilityChanged(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onMapZoomEnd(IFZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->mapZoomLevel:I

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->backgroundView:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;->updateZoomLevel(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onMeFocusEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Lcom/tencent/state/square/SquareFragment;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_1
    check-cast v0, Lcom/tencent/state/square/SquareFragment;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->bottomContainer:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v0, v2}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object v0, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/square/SquareUtil;->setKeepScreen(Landroid/app/Activity;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onMeFocusStart(Lcom/tencent/state/template/data/User;)V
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
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "panel.root"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/state/VasBaseLifecycleFragment;->isTopFragment()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, v1, :cond_0

    .line 34
    .line 35
    move v3, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v0

    .line 38
    :goto_0
    invoke-static {v2, v3}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$onMeFocusStart$$inlined$let$lambda$1;

    .line 46
    .line 47
    invoke-direct {v3, p1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent$onMeFocusStart$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v4, 0x32

    .line 51
    .line 52
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of v2, p1, Lcom/tencent/state/square/SquareFragment;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    :cond_2
    check-cast p1, Lcom/tencent/state/square/SquareFragment;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareFragment;->getBinding()Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->bottomContainer:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object p1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/square/SquareUtil;->setKeepScreen(Landroid/app/Activity;Z)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->fetchRedDotFlag()V

    .line 91
    .line 92
    .line 93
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

.method public final refreshTheme(Lcom/tencent/state/template/data/RoomThemeData;)V
    .locals 16
    .param p1    # Lcom/tencent/state/template/data/RoomThemeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const-string/jumbo v1, "themeData"

    .line 6
    .line 7
    .line 8
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->roomInfo:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/16 v13, 0x3bf

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    invoke-static/range {v1 .. v14}, Lcom/tencent/state/template/data/CommonRoomInfo;->copy$default(Lcom/tencent/state/template/data/CommonRoomInfo;JLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/state/data/Image;Lcom/tencent/state/template/data/RoomConfig;Lcom/tencent/state/template/data/RoomThemeData;IILjava/util/List;ILjava/lang/Object;)Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    iput-object v1, v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->roomInfo:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->backgroundView:Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget v3, v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->mapZoomLevel:I

    .line 45
    .line 46
    invoke-virtual {v2, v1, v3}, Lcom/tencent/state/square/chatland/view/ChatLandBackgroundView;->update(Lcom/tencent/state/template/data/CommonRoomInfo;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->refreshPanelView:Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v15}, Lcom/tencent/state/square/chatland/view/ChatLandRefreshPanelView;->update(Lcom/tencent/state/template/data/RoomThemeData;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;->onRemoveViewFromScreen(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setActionPanelButtonsVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->seatButtonWrapper:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x4

    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final setActionPanelVisibility(Z)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->isMeSeated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-object v1, v7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, p0

    .line 23
    :goto_0
    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v2, v4}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v2, v4}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v5, 0x2

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    const-class v9, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x6

    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-static/range {v8 .. v13}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v1, v7

    .line 93
    :goto_1
    check-cast v1, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->hidePKPanel()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-static {v1, p1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 113
    .line 114
    .line 115
    :cond_6
    if-nez v0, :cond_7

    .line 116
    .line 117
    move-object v0, v7

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move-object v0, p0

    .line 120
    :goto_2
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 121
    .line 122
    const-class v1, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 123
    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-virtual {v0, v1, v7}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    invoke-virtual {v0, v1, v7}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    const-class v2, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v5, 0x2

    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    move-object v7, v0

    .line 173
    goto :goto_3

    .line 174
    :cond_a
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_b

    .line 179
    .line 180
    const-class v2, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x6

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    :cond_b
    :goto_3
    move-object v0, v7

    .line 191
    :goto_4
    check-cast v0, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;

    .line 192
    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Lcom/tencent/state/publicchat/component/PublicChatUIComponent;->setVisibility(Z)V

    .line 196
    .line 197
    .line 198
    :cond_c
    return-void
.end method

.method public final setTaskRedDotVisible(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->taskRedDot:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->taskButton:Lcom/tencent/state/view/SquareImageView;

    .line 21
    .line 22
    const-string/jumbo v2, "it.taskButton"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v2, v2, [Lkotlin/Pair;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v3, "zplan_have_red"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p1, v2, v3

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v2, "imp"

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final showIndicator(Lcom/tencent/state/square/chatland/view/InterMotionIndicatorInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/chatland/view/InterMotionIndicatorInfo;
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
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->interactionMotionIndicator:Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionIndicator;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionIndicator;->bind(Lcom/tencent/state/square/chatland/view/InterMotionIndicatorInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final showInvitePanel(Lcom/tencent/state/template/data/InviteInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/state/template/data/InviteInfo;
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
    const-string/jumbo v2, "bindInvitePanel "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "ChatLandUiComponent"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->actionPanel:Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentChatLandActionPanelBinding;->interactionMotionInvitePanel:Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionInvitePanel;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandInteractionMotionInvitePanel;->bind(Lcom/tencent/state/template/data/InviteInfo;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
