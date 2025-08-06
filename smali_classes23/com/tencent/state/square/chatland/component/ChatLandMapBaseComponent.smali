.class public Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;
.super Lcom/tencent/state/template/fragment/TemplateBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/template/map/component/ITemplateMapEvent;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013J\u0006\u0010\u0015\u001a\u00020\u0004J\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000eJ\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000eJ\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u0019J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016J*\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0010\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\'H\u0016J<\u0010(\u001a\u00020\u001c2\u000e\u0010)\u001a\n\u0012\u0002\u0008\u00030*j\u0002`+2\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010,\u001a\u00020\u00042\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J2\u0010/\u001a\u00020\u001c2\u000e\u0010)\u001a\n\u0012\u0002\u0008\u00030*j\u0002`+2\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010,\u001a\u00020\u0004H\u0016J\u001c\u00100\u001a\u00020\u001c2\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J\u0010\u00101\u001a\u00020\u001c2\u0006\u00102\u001a\u00020\u0019H\u0016J\u0008\u00103\u001a\u00020\u001cH\u0016J\u0010\u00104\u001a\u00020\u001c2\u0006\u00105\u001a\u000206H\u0016J\u0016\u00107\u001a\u00020\u001c2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u0002080\u0013H\u0016J\u0016\u00109\u001a\u00020\u001c2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0013H\u0016J\u0010\u0010:\u001a\u00020\u001c2\u0006\u0010;\u001a\u00020<H\u0016J\u001a\u0010=\u001a\u00020\u001c2\u0006\u0010>\u001a\u00020?2\u0008\u0010@\u001a\u0004\u0018\u00010AH\u0016J*\u0010B\u001a\u00020\u001c2\u000e\u0010)\u001a\n\u0012\u0002\u0008\u00030*j\u0002`+2\u0006\u0010\"\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005R\u0016\u0010\t\u001a\u0004\u0018\u00010\n8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006C"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;",
        "Lcom/tencent/state/template/fragment/TemplateBaseComponent;",
        "Lcom/tencent/state/template/map/component/ITemplateMapEvent;",
        "appId",
        "",
        "(I)V",
        "getAppId",
        "()I",
        "setAppId",
        "mapView",
        "Lcom/tencent/state/square/SquareView;",
        "getMapView",
        "()Lcom/tencent/state/square/SquareView;",
        "findAvatarItemByUin",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        "uin",
        "",
        "findAvatarItemByUinInLands",
        "getCurrentAvailableTable",
        "",
        "Lcom/tencent/state/square/chatland/data/ChatLandTableItem;",
        "getCurrentUserCount",
        "getMeAvatarItem",
        "getMeAvatarItemInLands",
        "isMeSeated",
        "",
        "isMeSeatedInLands",
        "onBeforeMeEndFocus",
        "",
        "onCalendarButtonClicked",
        "onCenterScaled",
        "isScaleToCenter",
        "view",
        "Landroid/view/View;",
        "index",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "onEnterRoom",
        "info",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onItemClicked",
        "vh",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "viewId",
        "extra",
        "",
        "onItemLongClick",
        "onItemRecordCover",
        "onMapZoom",
        "isZoomIn",
        "onMeFocusEnd",
        "onMeFocusStart",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "onRoleAdded",
        "Lcom/tencent/state/square/MoveItem;",
        "onRoleRemoved",
        "onSeatButtonClicked",
        "state",
        "Lcom/tencent/state/template/data/SeatButtonState;",
        "onStartRecord",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "callback",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "onZoomOverOut",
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
.field private appId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/template/fragment/TemplateBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->appId:I

    .line 5
    .line 6
    return-void
.end method

.method private final findAvatarItemByUinInLands(Ljava/lang/String;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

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
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$findAvatarItemByUinInLands$1;

    .line 22
    .line 23
    invoke-direct {v2, p1, v0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$findAvatarItemByUinInLands$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 32
    .line 33
    return-object p1
.end method


# virtual methods
.method public final findAvatarItemByUin(Ljava/lang/String;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, p1, v2, v3}, Lcom/tencent/state/map/MapAdapter;->indexOf(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, -0x1

    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p1, v1

    .line 51
    :goto_0
    instance-of v0, p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v1, p1

    .line 57
    :goto_1
    check-cast v1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 58
    .line 59
    :cond_2
    return-object v1
.end method

.method public getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentAvailableTable()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/chatland/data/ChatLandTableItem;",
            ">;"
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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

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
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentAvailableTable$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentAvailableTable$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public final getCurrentUserCount()I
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
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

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
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentUserCount$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent$getCurrentUserCount$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;Lkotlin/jvm/internal/Ref$IntRef;)V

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

.method protected final getMapView()Lcom/tencent/state/square/SquareView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/state/square/SquareFragment;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/state/square/SquareFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_0
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/tencent/state/square/chatland/ChatLandFragment;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_2
    check-cast v0, Lcom/tencent/state/square/chatland/ChatLandFragment;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_3
    move-object v0, v2

    .line 41
    :cond_4
    return-object v0
.end method

.method public final getMeAvatarItem()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
    .locals 1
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
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->findAvatarItemByUin(Ljava/lang/String;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getMeAvatarItemInLands()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
    .locals 1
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
    invoke-direct {p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->findAvatarItemByUinInLands(Ljava/lang/String;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final isMeSeated()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMeAvatarItem()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final isMeSeatedInLands()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMeAvatarItemInLands()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public onBeforeMeEndFocus()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCalendarButtonClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCenterScaled(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDoubleClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V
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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/state/template/map/component/ITemplateMapEvent$DefaultImpls;->onDoubleClick(Lcom/tencent/state/template/map/component/ITemplateMapEvent;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .locals 1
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
    return-void
.end method

.method public onInVisible(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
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
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/template/map/component/ITemplateMapEvent$DefaultImpls;->onInVisible(Lcom/tencent/state/template/map/component/ITemplateMapEvent;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onItemBind(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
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

    const-string/jumbo v0, "vh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/template/map/component/ITemplateMapEvent$DefaultImpls;->onItemBind(Lcom/tencent/state/template/map/component/ITemplateMapEvent;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    return-void
.end method

.method public onItemBind(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V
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

    const-string/jumbo v0, "vh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/state/template/map/component/ITemplateMapEvent$DefaultImpls;->onItemBind(Lcom/tencent/state/template/map/component/ITemplateMapEvent;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    return-void
.end method

.method public onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V
    .locals 0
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
    return-void
.end method

.method public onItemLongClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V
    .locals 0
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
    const-string/jumbo p2, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onItemRecordCover(Lcom/tencent/state/map/MapItem;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onItemRecycled(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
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
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/template/map/component/ITemplateMapEvent$DefaultImpls;->onItemRecycled(Lcom/tencent/state/template/map/component/ITemplateMapEvent;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMapSizeInitReady()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/template/map/component/ITemplateMapEvent$DefaultImpls;->onMapSizeInitReady(Lcom/tencent/state/template/map/component/ITemplateMapEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMapZoom(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMapZoomEnd(IFZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/template/map/component/ITemplateMapEvent$DefaultImpls;->onMapZoomEnd(Lcom/tencent/state/template/map/component/ITemplateMapEvent;IFZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeFocusEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onMeFocusStart(Lcom/tencent/state/template/data/User;)V
    .locals 1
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
    return-void
.end method

.method public onRoleAdded(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRoleRemoved(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSeatButtonClicked(Lcom/tencent/state/template/data/SeatButtonState;)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/SeatButtonState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStartRecord(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onVisible(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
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
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/template/map/component/ITemplateMapEvent$DefaultImpls;->onVisible(Lcom/tencent/state/template/map/component/ITemplateMapEvent;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onZoomOverOut(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .locals 0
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
    return-void
.end method

.method public setAppId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->appId:I

    .line 2
    .line 3
    return-void
.end method
