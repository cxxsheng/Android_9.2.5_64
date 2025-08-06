.class public final Lcom/tencent/state/library/LibraryMapView;
.super Lcom/tencent/state/template/map/TemplateMapView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/template/map/TemplateMapView<",
        "Lcom/tencent/state/library/LibraryMapAdapter;",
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
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ&\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0014\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0014J\u001e\u0010\u0017\u001a\u00020\u00022\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u001e\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00182\u0006\u0010\u000f\u001a\u00020\u0010H\u0014J \u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\"\u001a\u00020\u000bH\u0014\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/state/library/LibraryMapView;",
        "Lcom/tencent/state/template/map/TemplateMapView;",
        "Lcom/tencent/state/library/LibraryMapAdapter;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "initialize",
        "",
        "dataList",
        "",
        "Lcom/tencent/state/map/MapItem;",
        "config",
        "Lcom/tencent/state/map/MapViewConfig;",
        "listener",
        "Lcom/tencent/state/map/IMapViewListener;",
        "onCreateFilamentMapViewUpdater",
        "Lcom/tencent/state/square/filamentmap/IFilamentMapController;",
        "filamentMap",
        "Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;",
        "onCreateMapAdapter",
        "",
        "locator",
        "Lcom/tencent/state/map/IMapLocator;",
        "onCreateMapLocator",
        "onCreateMapViewUpdater",
        "Lcom/tencent/state/map/IMapViewUpdater;",
        "adapter",
        "Lcom/tencent/state/map/MapAdapter;",
        "rpm",
        "Lcom/tencent/state/map/IMapPlayManager;",
        "onMapSizeInitReadyAction",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/library/LibraryMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/library/LibraryMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/template/map/TemplateMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/LibraryMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public initialize(Ljava/util/List;Lcom/tencent/state/map/MapViewConfig;Lcom/tencent/state/map/IMapViewListener;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/MapViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapViewListener;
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
            "Lcom/tencent/state/map/MapViewConfig;",
            "Lcom/tencent/state/map/IMapViewListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/state/map/BaseMapView;->initialize(Ljava/util/List;Lcom/tencent/state/map/MapViewConfig;Lcom/tencent/state/map/IMapViewListener;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p2, 0x3f4ccccd    # 0.8f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getScaleState()Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/state/map/BaseMapView$ScaleState;->setCurrentZoomRatio(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView;->getLocator()Lcom/tencent/state/map/IMapLocator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/tencent/state/map/IMapLocatorKt;->updateViewPort(Lcom/tencent/state/map/IMapLocator;F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method protected onCreateFilamentMapViewUpdater(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;)Lcom/tencent/state/square/filamentmap/IFilamentMapController;
    .locals 3
    .param p1    # Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v1, p1, v0, v2, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    move-object v0, v1

    .line 11
    :cond_0
    return-object v0
.end method

.method protected onCreateMapAdapter(Ljava/util/List;Lcom/tencent/state/map/IMapLocator;)Lcom/tencent/state/library/LibraryMapAdapter;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lcom/tencent/state/map/IMapLocator;",
            ")",
            "Lcom/tencent/state/library/LibraryMapAdapter;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "locator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/tencent/state/library/LibraryMapAdapter;

    invoke-direct {p2, p1}, Lcom/tencent/state/library/LibraryMapAdapter;-><init>(Ljava/util/List;)V

    return-object p2
.end method

.method public bridge synthetic onCreateMapAdapter(Ljava/util/List;Lcom/tencent/state/map/IMapLocator;)Lcom/tencent/state/map/MapAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/library/LibraryMapView;->onCreateMapAdapter(Ljava/util/List;Lcom/tencent/state/map/IMapLocator;)Lcom/tencent/state/library/LibraryMapAdapter;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateMapLocator(Ljava/util/List;Lcom/tencent/state/map/MapViewConfig;)Lcom/tencent/state/map/IMapLocator;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/MapViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lcom/tencent/state/map/MapViewConfig;",
            ")",
            "Lcom/tencent/state/map/IMapLocator;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/state/library/LibraryServerLocator;

    .line 14
    .line 15
    invoke-direct {v0, p2, p1}, Lcom/tencent/state/library/LibraryServerLocator;-><init>(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method protected onCreateMapViewUpdater(Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapPlayManager;Lcom/tencent/state/map/IMapLocator;)Lcom/tencent/state/map/IMapViewUpdater;
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/IMapPlayManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "adapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rpm"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "locator"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lcom/tencent/state/library/LibraryViewUpdater;

    .line 20
    .line 21
    invoke-direct {p3, p1, p2}, Lcom/tencent/state/library/LibraryViewUpdater;-><init>(Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapPlayManager;)V

    .line 22
    .line 23
    .line 24
    return-object p3
.end method

.method protected onMapSizeInitReadyAction()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->INSTANCE:Lcom/tencent/state/square/avatar/PlayerSourceHelper;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/PlayerSourceHelper;->setMapZoomLevel(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
