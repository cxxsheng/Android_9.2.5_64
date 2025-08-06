.class public abstract Lcom/tencent/state/map/MapViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/map/MapViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/state/map/MapItem;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000 U*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0001UB\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010%\u001a\u00020&2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0011J\u001e\u0010%\u001a\u00020&2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u0011J\u0010\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+H\u0016J\u001d\u0010,\u001a\u00020&2\u0006\u0010\u000c\u001a\u00028\u00002\u0006\u0010\u0010\u001a\u00020\u0011H$\u00a2\u0006\u0002\u0010-J%\u0010,\u001a\u00020&2\u0006\u0010\u000c\u001a\u00028\u00002\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\u0011H\u0014\u00a2\u0006\u0002\u0010.J\u001a\u0010/\u001a\u00020&2\u0006\u00100\u001a\u00020\u00112\n\u0008\u0002\u00101\u001a\u0004\u0018\u000102J\u0008\u00103\u001a\u00020\u0017H\u0004J\u0008\u00104\u001a\u00020&H\u0016J\u0018\u00105\u001a\u00020&2\u0006\u00106\u001a\u00020\u00172\u0006\u00107\u001a\u00020\u0017H\u0016J\u0018\u00108\u001a\u00020&2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0008\u00109\u001a\u00020&H\u0017J\u0010\u0010:\u001a\u00020&2\u0006\u0010;\u001a\u00020\u0017H\u0016J/\u0010<\u001a\u00020&2\u0006\u0010=\u001a\u00020\u00112\u0006\u0010>\u001a\u00020)2\u0006\u0010?\u001a\u00020\u00172\u0008\u0010@\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0002\u0010AJ\u001f\u0010B\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0011H\u0002\u00a2\u0006\u0002\u0010CJ\u0008\u0010D\u001a\u00020&H\u0017J\u0008\u0010E\u001a\u00020\u0017H\u0016J\u0010\u0010F\u001a\u00020&2\u0006\u0010G\u001a\u00020\u0017H\u0016J\u0008\u0010H\u001a\u00020&H\u0017J\u0008\u0010I\u001a\u00020&H\u0016J\u000e\u0010J\u001a\u00020&2\u0006\u0010*\u001a\u00020KJ\u0010\u0010L\u001a\u00020&2\u0006\u0010M\u001a\u00020\"H\u0017J\u0010\u0010N\u001a\u00020&2\u0006\u0010O\u001a\u00020\u0017H\u0016J\u0017\u0010P\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u000c\u001a\u00020\u0002H$\u00a2\u0006\u0002\u0010QJ\u0016\u0010R\u001a\u00020S*\u00020K2\u0008\u0010T\u001a\u0004\u0018\u00010SH\u0002R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00088DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR$\u0010\u000c\u001a\u0004\u0018\u00018\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00018\u0000@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013\"\u0004\u0008\u001d\u0010\u0015R\u001a\u0010\u001e\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018\"\u0004\u0008 \u0010\u001aR\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010#\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u0011@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0013\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/state/map/MapViewHolder;",
        "T",
        "Lcom/tencent/state/map/MapItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "(Landroid/view/View;)V",
        "controller",
        "Lcom/tencent/state/map/MapItemController;",
        "getController",
        "()Lcom/tencent/state/map/MapItemController;",
        "<set-?>",
        "data",
        "getData",
        "()Lcom/tencent/state/map/MapItem;",
        "Lcom/tencent/state/map/MapItem;",
        "index",
        "",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "isInAnim",
        "",
        "()Z",
        "setInAnim",
        "(Z)V",
        "lastViewTypeForCache",
        "getLastViewTypeForCache",
        "setLastViewTypeForCache",
        "locationRepeat",
        "getLocationRepeat",
        "setLocationRepeat",
        "ownerAdapter",
        "Lcom/tencent/state/map/MapAdapter;",
        "viewType",
        "getViewType",
        "bind",
        "",
        "event",
        "calculateElevation",
        "",
        "location",
        "Lcom/tencent/state/map/Location;",
        "doBind",
        "(Lcom/tencent/state/map/MapItem;I)V",
        "(Lcom/tencent/state/map/MapItem;II)V",
        "doScaleToDetail",
        "viewId",
        "extra",
        "",
        "isMapMinimum",
        "onBackFromDetail",
        "onCenterScaled",
        "isScaleToCenter",
        "isAnimeEnd",
        "onFirstScreenCompleted",
        "onInVisible",
        "onMapMinimum",
        "isMin",
        "onMapZoomEnd",
        "zoomLevel",
        "scale",
        "isZoomIn",
        "doMinView",
        "(IFZLjava/lang/Boolean;)V",
        "onPreBind",
        "(Lcom/tencent/state/map/MapItem;I)Lcom/tencent/state/map/MapItem;",
        "onRecycled",
        "onScaleToDetail",
        "onVisibilityChanged",
        "isVisible",
        "onVisible",
        "onZoomOverOut",
        "setLayoutParams",
        "Landroid/graphics/Rect;",
        "setMapAdapter",
        "adapter",
        "setRepeat",
        "repeat",
        "transform",
        "(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/MapItem;",
        "getLayoutParams",
        "Lcom/tencent/state/map/BaseMapView$LayoutParams;",
        "lp",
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
.field public static final Companion:Lcom/tencent/state/map/MapViewHolder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MapViewHolder"


# instance fields
.field private data:Lcom/tencent/state/map/MapItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private index:I

.field private isInAnim:Z

.field private lastViewTypeForCache:I

.field private locationRepeat:Z

.field private ownerAdapter:Lcom/tencent/state/map/MapAdapter;

.field private viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/map/MapViewHolder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/map/MapViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/map/MapViewHolder;->Companion:Lcom/tencent/state/map/MapViewHolder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tencent/state/map/MapViewHolder;->index:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/state/map/MapViewHolder;->lastViewTypeForCache:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic doScaleToDetail$default(Lcom/tencent/state/map/MapViewHolder;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/map/MapViewHolder;->doScaleToDetail(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: doScaleToDetail"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final getLayoutParams(Landroid/graphics/Rect;Lcom/tencent/state/map/BaseMapView$LayoutParams;)Lcom/tencent/state/map/BaseMapView$LayoutParams;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/state/map/BaseMapView$LayoutParams;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p2, v0, v1}, Lcom/tencent/state/map/BaseMapView$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 19
    .line 20
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 36
    .line 37
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 40
    .line 41
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    return-object p2
.end method

.method private final onPreBind(Lcom/tencent/state/map/MapItem;I)Lcom/tencent/state/map/MapItem;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapItem;",
            "I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapViewHolder;->transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "MapViewHolder"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "bind data type is not valid"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iput p2, p0, Lcom/tencent/state/map/MapViewHolder;->index:I

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/state/map/MapViewHolder;->data:Lcom/tencent/state/map/MapItem;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getType()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lcom/tencent/state/map/MapViewHolder;->viewType:I

    .line 33
    .line 34
    return-object p1
.end method


# virtual methods
.method public final bind(Lcom/tencent/state/map/MapItem;I)V
    .locals 5
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v0

    iput v0, p0, Lcom/tencent/state/map/MapViewHolder;->lastViewTypeForCache:I

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/map/MapViewHolder;->onPreBind(Lcom/tencent/state/map/MapItem;I)Lcom/tencent/state/map/MapItem;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItemController;->getLocator()Lcom/tencent/state/map/IMapLocator;

    move-result-object v2

    invoke-interface {v2, p2}, Lcom/tencent/state/map/IMapLocator;->getItemLocation(I)Lcom/tencent/state/map/Location;

    move-result-object v2

    .line 5
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v4, "itemView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/tencent/state/map/MapViewHolder;->calculateElevation(Lcom/tencent/state/map/Location;)F

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setElevation(F)V

    .line 6
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItemController;->getExposure()Lcom/tencent/state/square/exposure/IExposureManager;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/tencent/state/square/exposure/IExposureManager;->canExposure(Lcom/tencent/state/map/MapItem;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItemController;->getExposure()Lcom/tencent/state/square/exposure/IExposureManager;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tencent/state/square/exposure/IExposureManager;->doExposure(Lcom/tencent/state/map/MapItem;)V

    .line 8
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/tencent/state/map/MapViewHolder;->doBind(Lcom/tencent/state/map/MapItem;I)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p2, p1}, Lcom/tencent/state/map/IMapViewListener;->onItemBind(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    :cond_1
    return-void
.end method

.method public final bind(Lcom/tencent/state/map/MapItem;II)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/map/MapViewHolder;->onPreBind(Lcom/tencent/state/map/MapItem;I)Lcom/tencent/state/map/MapItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/state/map/MapViewHolder;->doBind(Lcom/tencent/state/map/MapItem;II)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1, p3}, Lcom/tencent/state/map/IMapViewListener;->onItemBind(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    :cond_0
    return-void
.end method

.method public calculateElevation(Lcom/tencent/state/map/Location;)F
    .locals 1
    .param p1    # Lcom/tencent/state/map/Location;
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
    iget-boolean v0, p0, Lcom/tencent/state/map/MapViewHolder;->locationRepeat:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getCenterY()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    :goto_0
    return p1
.end method

.method protected abstract doBind(Lcom/tencent/state/map/MapItem;I)V
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method protected doBind(Lcom/tencent/state/map/MapItem;II)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final doScaleToDetail(ILjava/lang/Object;)V
    .locals 7
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->onScaleToDetail()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/state/map/MapViewHolder;->index:I

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/state/map/MapViewHolder;->data:Lcom/tencent/state/map/MapItem;

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move v5, p1

    .line 25
    move-object v6, p2

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/map/IMapViewListener;->onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected final getController()Lcom/tencent/state/map/MapItemController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewHolder;->ownerAdapter:Lcom/tencent/state/map/MapAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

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

.method public final getData()Lcom/tencent/state/map/MapItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewHolder;->data:Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapViewHolder;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastViewTypeForCache()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapViewHolder;->lastViewTypeForCache:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLocationRepeat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/MapViewHolder;->locationRepeat:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/map/MapViewHolder;->viewType:I

    .line 2
    .line 3
    return v0
.end method

.method public final isInAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/MapViewHolder;->isInAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final isMapMinimum()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getViewManager()Lcom/tencent/state/map/IMapItemViewManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getCurrentZoomLevel()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public onBackFromDetail()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCenterScaled(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onFirstScreenCompleted(Lcom/tencent/state/map/MapItem;I)V
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public onInVisible()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/state/map/MapViewHolder;->index:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/state/map/MapViewHolder;->data:Lcom/tencent/state/map/MapItem;

    .line 16
    .line 17
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/state/map/IMapViewListener;->onInVisible(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onMapMinimum(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMapZoomEnd(IFZLjava/lang/Boolean;)V
    .locals 0
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapViewHolder;->onMapMinimum(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onRecycled()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/state/map/MapViewHolder;->index:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/state/map/MapViewHolder;->data:Lcom/tencent/state/map/MapItem;

    .line 16
    .line 17
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/state/map/IMapViewListener;->onItemRecycled(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/state/utils/ViewHolderRecycleChecker;->INSTANCE:Lcom/tencent/state/utils/ViewHolderRecycleChecker;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/state/utils/ViewHolderRecycleChecker;->onHolderRecycle(Lcom/tencent/state/map/MapViewHolder;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/tencent/state/map/MapViewHolder;->index:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/state/map/MapViewHolder;->data:Lcom/tencent/state/map/MapItem;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/state/map/MapViewHolder;->ownerAdapter:Lcom/tencent/state/map/MapAdapter;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/state/map/MapViewHolder;->isInAnim:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/state/map/MapViewHolder;->locationRepeat:Z

    .line 37
    .line 38
    return-void
.end method

.method public onScaleToDetail()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getBlockClick()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapItemController;->setBlockClick(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/state/map/IMapViewManipulator;->scaleToCenter(Lcom/tencent/state/map/MapViewHolder;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    return v1
.end method

.method public onVisibilityChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVisible()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/state/map/MapViewHolder;->index:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/state/map/MapViewHolder;->data:Lcom/tencent/state/map/MapItem;

    .line 16
    .line 17
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/state/map/IMapViewListener;->onVisible(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onZoomOverOut()V
    .locals 0

    .line 1
    return-void
.end method

.method public final setInAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapViewHolder;->isInAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/map/MapViewHolder;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastViewTypeForCache(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/map/MapViewHolder;->lastViewTypeForCache:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutParams(Landroid/graphics/Rect;)V
    .locals 3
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
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    const-string/jumbo v1, "itemView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v2, v0, Lcom/tencent/state/map/BaseMapView$LayoutParams;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    check-cast v0, Lcom/tencent/state/map/BaseMapView$LayoutParams;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/state/map/MapViewHolder;->getLayoutParams(Landroid/graphics/Rect;Lcom/tencent/state/map/BaseMapView$LayoutParams;)Lcom/tencent/state/map/BaseMapView$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Lcom/tencent/state/map/BaseMapView$LayoutParams;->setHolder(Lcom/tencent/state/map/MapViewHolder;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final setLocationRepeat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapViewHolder;->locationRepeat:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMapAdapter(Lcom/tencent/state/map/MapAdapter;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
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
    iput-object p1, p0, Lcom/tencent/state/map/MapViewHolder;->ownerAdapter:Lcom/tencent/state/map/MapAdapter;

    .line 8
    .line 9
    return-void
.end method

.method public setRepeat(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract transform(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/MapItem;
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapItem;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
