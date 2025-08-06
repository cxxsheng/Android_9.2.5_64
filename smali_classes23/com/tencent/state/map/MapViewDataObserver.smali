.class public final Lcom/tencent/state/map/MapViewDataObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/IMapItemViewManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/map/MapViewDataObserver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000c\u0018\u0000 I2\u00020\u00012\u00020\u0002:\u0001IB%\u0012\u000e\u0010\u0003\u001a\n\u0012\u0002\u0008\u00030\u0004j\u0002`\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0010\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\rH\u0016J\u0018\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020)H\u0016J\u0008\u0010*\u001a\u00020\rH\u0016J\n\u0010+\u001a\u0004\u0018\u00010,H\u0016J\u0008\u0010-\u001a\u00020\rH\u0016J\u0010\u0010.\u001a\u00020\r2\u0006\u0010/\u001a\u00020\rH\u0016J\u001c\u00100\u001a\u000e\u0012\u0002\u0008\u0003\u0018\u000101j\u0004\u0018\u0001`22\u0006\u0010\"\u001a\u00020\rH\u0016J\u0008\u00103\u001a\u00020\u0019H\u0016J\u001c\u00104\u001a\u00020\r2\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u001906H\u0016J\u000e\u00107\u001a\u00020)2\u0006\u00108\u001a\u00020\rJ\u0010\u00109\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\rH\u0016J\u0010\u00109\u001a\u00020\u00192\u0006\u0010:\u001a\u00020;H\u0016J\u001a\u0010<\u001a\u00020)2\u0006\u0010\"\u001a\u00020\r2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0002J\"\u0010?\u001a\u00020)2\u0006\u0010@\u001a\u00020\r2\u0006\u0010A\u001a\u00020\r2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0018\u0010B\u001a\u00020)2\u0006\u0010@\u001a\u00020\r2\u0006\u0010A\u001a\u00020\rH\u0016J\u000e\u0010C\u001a\u00020)2\u0006\u0010D\u001a\u00020\u0019J\u0006\u0010E\u001a\u00020)J\u0018\u0010F\u001a\u00020)2\u000e\u0010G\u001a\n\u0012\u0002\u0008\u000301j\u0002`2H\u0016J\u0010\u0010F\u001a\u00020)2\u0006\u0010\"\u001a\u00020\rH\u0016J\u0010\u0010H\u001a\u00020)2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0003\u001a\n\u0012\u0002\u0008\u00030\u0004j\u0002`\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u000f\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/state/map/MapViewDataObserver;",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "Lcom/tencent/state/map/IMapItemViewManager;",
        "square",
        "Lcom/tencent/state/map/BaseMapView;",
        "Lcom/tencent/state/map/MapView;",
        "adapter",
        "Lcom/tencent/state/map/MapAdapter;",
        "locator",
        "Lcom/tencent/state/map/IMapLocator;",
        "(Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapLocator;)V",
        "inScreenIndexSet",
        "",
        "",
        "getInScreenIndexSet",
        "()Ljava/util/Set;",
        "inViewPortPercent",
        "",
        "inVisibleIndexSet",
        "indexViewList",
        "Landroid/util/SparseArray;",
        "Landroid/view/View;",
        "getIndexViewList",
        "()Landroid/util/SparseArray;",
        "isMapViewVisible",
        "",
        "listener",
        "Lcom/tencent/state/map/IMapItemViewChangedListener;",
        "outScreenIndexSet",
        "recycler",
        "Lcom/tencent/state/map/MapRecycler;",
        "visibleIndexSet",
        "getVisibleIndexSet",
        "addView",
        "index",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "checkLocationInScreen",
        "location",
        "Landroid/graphics/Rect;",
        "checkRecycleAndFill",
        "",
        "getCurrentZoomLevel",
        "getFilamentMapController",
        "Lcom/tencent/state/square/filamentmap/IFilamentMapController;",
        "getMeIndex",
        "getTypeItemCount",
        "type",
        "getViewHolder",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "getWelcomeScaleAnimDone",
        "indexOf",
        "block",
        "Lkotlin/Function1;",
        "initialize",
        "avatarCount",
        "isMostInScreen",
        "uin",
        "",
        "onItemChanged",
        "payload",
        "",
        "onItemRangeChanged",
        "positionStart",
        "itemCount",
        "onItemRangeInserted",
        "onVisibilityChanged",
        "visible",
        "recycleAllViews",
        "recycleView",
        "holder",
        "setViewChangedListener",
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
.field public static final Companion:Lcom/tencent/state/map/MapViewDataObserver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MapViewDataObserver"


# instance fields
.field private final adapter:Lcom/tencent/state/map/MapAdapter;

.field private final inScreenIndexSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inViewPortPercent:F

.field private final inVisibleIndexSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final indexViewList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isMapViewVisible:Z

.field private listener:Lcom/tencent/state/map/IMapItemViewChangedListener;

.field private final locator:Lcom/tencent/state/map/IMapLocator;

.field private final outScreenIndexSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final recycler:Lcom/tencent/state/map/MapRecycler;

.field private final square:Lcom/tencent/state/map/BaseMapView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/map/BaseMapView<",
            "*>;"
        }
    .end annotation
.end field

.field private final visibleIndexSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/map/MapViewDataObserver$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/map/MapViewDataObserver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/map/MapViewDataObserver;->Companion:Lcom/tencent/state/map/MapViewDataObserver$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapLocator;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/BaseMapView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/MapAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/IMapLocator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/BaseMapView<",
            "*>;",
            "Lcom/tencent/state/map/MapAdapter;",
            "Lcom/tencent/state/map/IMapLocator;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "square"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adapter"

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
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/state/map/MapViewDataObserver;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/state/map/MapViewDataObserver;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->inScreenIndexSet:Ljava/util/Set;

    .line 34
    .line 35
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->outScreenIndexSet:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->visibleIndexSet:Ljava/util/Set;

    .line 48
    .line 49
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->inVisibleIndexSet:Ljava/util/Set;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentIndex()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const v0, 0x3dcccccd    # 0.1f

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 69
    .line 70
    :goto_0
    iput v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->inViewPortPercent:F

    .line 71
    .line 72
    new-instance v0, Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->indexViewList:Landroid/util/SparseArray;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/state/map/MapRecycler;

    .line 80
    .line 81
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/map/MapRecycler;-><init>(Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapLocator;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->recycler:Lcom/tencent/state/map/MapRecycler;

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lcom/tencent/state/map/MapViewDataObserver;->isMapViewVisible:Z

    .line 88
    .line 89
    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/tencent/state/map/MapViewDataObserver;)Lcom/tencent/state/map/MapAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/MapViewDataObserver;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSquare$p(Lcom/tencent/state/map/MapViewDataObserver;)Lcom/tencent/state/map/BaseMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final onItemChanged(ILjava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getInScreenIndexSet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getIndexViewList()Landroid/util/SparseArray;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/state/map/MapViewKt;->getMapViewHolder(Landroid/view/View;)Lcom/tencent/state/map/MapViewHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object p2, v1, v2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    const-string/jumbo v2, "onItemChanged: index="

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "MapViewDataObserver"

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ", payloads="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {v4, v3, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/state/map/MapViewDataObserver;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 87
    .line 88
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/state/map/MapAdapter;->onBindViewHolder(Lcom/tencent/state/map/MapViewHolder;ILjava/util/List;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->getViewType()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iget-object v1, p0, Lcom/tencent/state/map/MapViewDataObserver;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lcom/tencent/state/map/MapAdapter;->getItemViewType(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne p2, v1, :cond_2

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, ", no payloads"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {p2, v3, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/state/map/MapViewDataObserver;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 133
    .line 134
    invoke-virtual {p2, v0, p1}, Lcom/tencent/state/map/MapAdapter;->onBindViewHolder(Lcom/tencent/state/map/MapViewHolder;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ", viewType changed"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {p2, v3, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/tencent/state/map/MapViewDataObserver;->recycleView(Lcom/tencent/state/map/MapViewHolder;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/tencent/state/map/MapViewDataObserver;->addView(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    nop

    .line 173
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public addView(I)Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->recycler:Lcom/tencent/state/map/MapRecycler;

    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapRecycler;->getViewForIndex(I)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getIndexViewList()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/map/MapViewDataObserver$addView$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/state/map/MapViewDataObserver$addView$1;-><init>(Lcom/tencent/state/map/MapViewDataObserver;Landroid/view/View;I)V

    invoke-interface {v1, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public addView(ILcom/tencent/state/map/MapItem;)Landroid/view/View;
    .locals 2
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->recycler:Lcom/tencent/state/map/MapRecycler;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/map/MapRecycler;->getViewForIndex(ILcom/tencent/state/map/MapItem;)Landroid/view/View;

    move-result-object p2

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v0

    new-instance v1, Lcom/tencent/state/map/MapViewDataObserver$addView$2;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/state/map/MapViewDataObserver$addView$2;-><init>(Lcom/tencent/state/map/MapViewDataObserver;Landroid/view/View;I)V

    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method public checkLocationInScreen(Landroid/graphics/Rect;)Z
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
    iget-boolean v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->isMapViewVisible:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "MapViewDataObserver"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "checkLocationInScreen: not visible"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    neg-int v1, v1

    .line 35
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    neg-int v2, v2

    .line 42
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/state/map/IMapLocatorKt;->isInViewPort(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;II)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public checkRecycleAndFill()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->isMapViewVisible:Z

    .line 2
    .line 3
    const-string/jumbo v1, "MapViewDataObserver"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "checkRecycleAndFill: not visible"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getWelcomeScaleAnimDone()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "checkRecycleAndFill: not welcomeScaleAnimDone"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "do checkRecycleAndFill"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getInScreenIndexSet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/tencent/state/map/BaseMapView;->getItemLocation(I)Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, p0, Lcom/tencent/state/map/MapViewDataObserver;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    neg-int v4, v4

    .line 95
    iget-object v5, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    neg-int v5, v5

    .line 102
    invoke-static {v3, v2, v4, v5}, Lcom/tencent/state/map/IMapLocatorKt;->isInViewPort(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;II)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lcom/tencent/state/map/MapViewDataObserver;->recycleView(I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->outScreenIndexSet:Ljava/util/Set;

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->listener:Lcom/tencent/state/map/IMapItemViewChangedListener;

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-interface {v2, v1}, Lcom/tencent/state/map/IMapItemViewChangedListener;->onScreenOut(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getVisibleIndexSet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/tencent/state/map/BaseMapView;->getItemLocation(I)Landroid/graphics/Rect;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, p0, Lcom/tencent/state/map/MapViewDataObserver;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 162
    .line 163
    iget v4, p0, Lcom/tencent/state/map/MapViewDataObserver;->inViewPortPercent:F

    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    neg-int v5, v5

    .line 172
    iget-object v6, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 173
    .line 174
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    neg-int v6, v6

    .line 179
    invoke-static {v3, v2, v4, v5, v6}, Lcom/tencent/state/map/IMapLocatorKt;->isInViewPortPercentile(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;FII)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->inVisibleIndexSet:Ljava/util/Set;

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->listener:Lcom/tencent/state/map/IMapItemViewChangedListener;

    .line 198
    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    invoke-interface {v2, v1}, Lcom/tencent/state/map/IMapItemViewChangedListener;->onInVisible(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->outScreenIndexSet:Ljava/util/Set;

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Lcom/tencent/state/map/BaseMapView;->getItemLocation(I)Landroid/graphics/Rect;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-object v3, p0, Lcom/tencent/state/map/MapViewDataObserver;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 234
    .line 235
    iget-object v4, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 236
    .line 237
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    neg-int v4, v4

    .line 242
    iget-object v5, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 243
    .line 244
    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    neg-int v5, v5

    .line 249
    invoke-static {v3, v2, v4, v5}, Lcom/tencent/state/map/IMapLocatorKt;->isInViewPort(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;II)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    invoke-virtual {p0, v1}, Lcom/tencent/state/map/MapViewDataObserver;->addView(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getInScreenIndexSet()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->listener:Lcom/tencent/state/map/IMapItemViewChangedListener;

    .line 273
    .line 274
    if-eqz v2, :cond_7

    .line 275
    .line 276
    invoke-interface {v2, v1}, Lcom/tencent/state/map/IMapItemViewChangedListener;->onScreenIn(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_8
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->inVisibleIndexSet:Ljava/util/Set;

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_a

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 303
    .line 304
    invoke-virtual {v2, v1}, Lcom/tencent/state/map/BaseMapView;->getItemLocation(I)Landroid/graphics/Rect;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget-object v3, p0, Lcom/tencent/state/map/MapViewDataObserver;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 309
    .line 310
    iget v4, p0, Lcom/tencent/state/map/MapViewDataObserver;->inViewPortPercent:F

    .line 311
    .line 312
    iget-object v5, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 313
    .line 314
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    neg-int v5, v5

    .line 319
    iget-object v6, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 320
    .line 321
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    neg-int v6, v6

    .line 326
    invoke-static {v3, v2, v4, v5, v6}, Lcom/tencent/state/map/IMapLocatorKt;->isInViewPortPercentile(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;FII)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_9

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getVisibleIndexSet()Ljava/util/Set;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 344
    .line 345
    .line 346
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->listener:Lcom/tencent/state/map/IMapItemViewChangedListener;

    .line 347
    .line 348
    if-eqz v2, :cond_9

    .line 349
    .line 350
    invoke-interface {v2, v1}, Lcom/tencent/state/map/IMapItemViewChangedListener;->onVisible(I)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_a
    return-void
.end method

.method public getCurrentZoomLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomLevel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getInScreenIndexSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->inScreenIndexSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndexViewList()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->indexViewList:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMeIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getMeIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTypeItemCount(I)I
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
    iget-object v1, p0, Lcom/tencent/state/map/MapViewDataObserver;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/state/map/MapViewDataObserver$getTypeItemCount$1;

    .line 12
    .line 13
    invoke-direct {v2, p1, v0}, Lcom/tencent/state/map/MapViewDataObserver$getTypeItemCount$1;-><init>(ILkotlin/jvm/internal/Ref$IntRef;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 17
    .line 18
    .line 19
    iget p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 20
    .line 21
    return p1
.end method

.method public getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getIndexViewList()Landroid/util/SparseArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/state/map/MapViewKt;->getMapViewHolder(Landroid/view/View;)Lcom/tencent/state/map/MapViewHolder;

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

.method public getVisibleIndexSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->visibleIndexSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWelcomeScaleAnimDone()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->isWelcomeScaleAnimDone()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method public indexOf(Lcom/tencent/state/map/MapItem;)I
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/map/IMapItemViewManager$DefaultImpls;->indexOf(Lcom/tencent/state/map/IMapItemViewManager;Lcom/tencent/state/map/MapItem;)I

    move-result p1

    return p1
.end method

.method public indexOf(Ljava/lang/String;I)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/state/map/IMapItemViewManager$DefaultImpls;->indexOf(Lcom/tencent/state/map/IMapItemViewManager;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public indexOf(Ljava/lang/String;II)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/map/IMapItemViewManager$DefaultImpls;->indexOf(Lcom/tencent/state/map/IMapItemViewManager;Ljava/lang/String;II)I

    move-result p1

    return p1
.end method

.method public indexOf(Lkotlin/jvm/functions/Function1;)I
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/map/MapItem;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    const-string/jumbo v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->adapter:Lcom/tencent/state/map/MapAdapter;

    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1
.end method

.method public indexOfUnitType(Ljava/lang/String;I)I
    .locals 1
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
    invoke-static {p0, p1, p2}, Lcom/tencent/state/map/IMapItemViewManager$DefaultImpls;->indexOfUnitType(Lcom/tencent/state/map/IMapItemViewManager;Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final initialize(I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getNeedScaleAnimation()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v3

    .line 36
    :goto_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 42
    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/state/map/IMapLocatorKt;->findIndexesInViewPortPercentile(Lcom/tencent/state/map/IMapLocator;F)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getInScreenIndexSet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    move-object v1, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v1, p0, Lcom/tencent/state/map/MapViewDataObserver;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/state/map/IMapLocatorKt;->findIndexesInViewPort(Lcom/tencent/state/map/IMapLocator;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getVisibleIndexSet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object v1, p0, Lcom/tencent/state/map/MapViewDataObserver;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 76
    .line 77
    iget v3, p0, Lcom/tencent/state/map/MapViewDataObserver;->inViewPortPercent:F

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/tencent/state/map/IMapLocatorKt;->findIndexesInViewPortPercentile(Lcom/tencent/state/map/IMapLocator;F)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_3
    check-cast v3, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->outScreenIndexSet:Ljava/util/Set;

    .line 89
    .line 90
    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getInScreenIndexSet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v3}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->inVisibleIndexSet:Ljava/util/Set;

    .line 110
    .line 111
    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getVisibleIndexSet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {p1, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getInScreenIndexSet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p0, v0}, Lcom/tencent/state/map/MapViewDataObserver;->addView(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/state/map/MapViewDataObserver;->listener:Lcom/tencent/state/map/IMapItemViewChangedListener;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-interface {v1, v0}, Lcom/tencent/state/map/IMapItemViewChangedListener;->onScreenIn(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "initialize: inScreenIndexSet="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getInScreenIndexSet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, ", inScreenIndexSet: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getInScreenIndexSet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string/jumbo v3, ", "

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    const/16 v9, 0x3e

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string/jumbo v1, "MapViewDataObserver"

    .line 224
    .line 225
    .line 226
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public isMostInScreen(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->locator:Lcom/tencent/state/map/IMapLocator;

    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapLocator;->getItemPosition(I)Landroid/graphics/Rect;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 3
    iget v1, p0, Lcom/tencent/state/map/MapViewDataObserver;->inViewPortPercent:F

    .line 4
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v3

    .line 6
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/state/map/IMapLocatorKt;->isInViewPortPercentile(Lcom/tencent/state/map/IMapLocator;Landroid/graphics/Rect;FII)Z

    move-result p1

    return p1
.end method

.method public isMostInScreen(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getInScreenIndexSet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/state/map/MapViewDataObserver;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    add-int/2addr p2, p1

    .line 2
    :goto_0
    if-ge p1, p2, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1, p3}, Lcom/tencent/state/map/MapViewDataObserver;->onItemChanged(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    .line 1
    add-int/2addr p2, p1

    .line 2
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lkotlin/collections/IntIterator;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/map/MapViewDataObserver;->outScreenIndexSet:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/state/map/MapViewDataObserver;->inVisibleIndexSet:Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->checkRecycleAndFill()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onVisibilityChanged(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/map/MapViewDataObserver;->isMapViewVisible:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getInScreenIndexSet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getIndexViewList()Landroid/util/SparseArray;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/view/View;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/state/map/MapViewKt;->getMapViewHolder(Landroid/view/View;)Lcom/tencent/state/map/MapViewHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/tencent/state/map/MapViewHolder;->onVisibilityChanged(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final recycleAllViews()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getInScreenIndexSet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/state/map/MapViewDataObserver;->recycleView(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->listener:Lcom/tencent/state/map/IMapItemViewChangedListener;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v2, v1}, Lcom/tencent/state/map/IMapItemViewChangedListener;->onScreenOut(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public recycleView(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getIndexViewList()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 2
    sget-object v1, Lcom/tencent/state/map/MapViewDataObserver$recycleView$1;->INSTANCE:Lcom/tencent/state/map/MapViewDataObserver$recycleView$1;

    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getIndexViewList()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    iget-object v1, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/state/map/MapContainer;->removeView(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/state/map/MapViewDataObserver;->recycler:Lcom/tencent/state/map/MapRecycler;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/state/map/MapRecycler;->recycleView(ILandroid/view/View;)V

    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recycleView index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/state/map/MapViewDataObserver;->adapter:Lcom/tencent/state/map/MapAdapter;

    invoke-virtual {v2, p1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MapViewDataObserver"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->adapter:Lcom/tencent/state/map/MapAdapter;

    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 9
    iget-object p1, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/filamentmap/IFilamentMapController$DefaultImpls;->removeItem$default(Lcom/tencent/state/square/filamentmap/IFilamentMapController;Lcom/tencent/state/map/MapItem;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public recycleView(Lcom/tencent/state/map/MapViewHolder;)V
    .locals 3
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;)V"
        }
    .end annotation

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/map/MapViewDataObserver;->getIndexViewList()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->square:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapContainer;->removeView(Landroid/view/View;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/state/map/MapViewDataObserver;->recycler:Lcom/tencent/state/map/MapRecycler;

    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapRecycler;->recycleView(Lcom/tencent/state/map/MapViewHolder;)V

    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/state/square/SquareLogger;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recycleView holder: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "MapViewDataObserver"

    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setViewChangedListener(Lcom/tencent/state/map/IMapItemViewChangedListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/IMapItemViewChangedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/map/MapViewDataObserver;->listener:Lcom/tencent/state/map/IMapItemViewChangedListener;

    .line 8
    .line 9
    return-void
.end method
