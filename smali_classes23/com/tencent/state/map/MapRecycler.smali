.class public final Lcom/tencent/state/map/MapRecycler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/map/MapRecycler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000[\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u000b\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB%\u0012\u000e\u0010\u0002\u001a\n\u0012\u0002\u0008\u00030\u0003j\u0002`\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014J\u0016\u0010\u0015\u001a\u00020\u00162\u000e\u0010\u0017\u001a\n\u0012\u0002\u0008\u00030\u0018j\u0002`\u0019J\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0010J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0002\u001a\n\u0012\u0002\u0008\u00030\u0003j\u0002`\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/state/map/MapRecycler;",
        "",
        "square",
        "Lcom/tencent/state/map/BaseMapView;",
        "Lcom/tencent/state/map/MapView;",
        "adapter",
        "Lcom/tencent/state/map/MapAdapter;",
        "locator",
        "Lcom/tencent/state/map/IMapLocator;",
        "(Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapLocator;)V",
        "cachedViews",
        "com/tencent/state/map/MapRecycler$cachedViews$1",
        "Lcom/tencent/state/map/MapRecycler$cachedViews$1;",
        "recyclePool",
        "Lcom/tencent/state/map/RecycledViewPool;",
        "getViewForIndex",
        "Landroid/view/View;",
        "index",
        "",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "recycleView",
        "",
        "holder",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "view",
        "toString",
        "",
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
.field public static final Companion:Lcom/tencent/state/map/MapRecycler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_CACHE_SIZE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "Square_SquareRecycler"


# instance fields
.field private final adapter:Lcom/tencent/state/map/MapAdapter;

.field private final cachedViews:Lcom/tencent/state/map/MapRecycler$cachedViews$1;

.field private final locator:Lcom/tencent/state/map/IMapLocator;

.field private final recyclePool:Lcom/tencent/state/map/RecycledViewPool;

.field private final square:Lcom/tencent/state/map/BaseMapView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/map/BaseMapView<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/map/MapRecycler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/map/MapRecycler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/map/MapRecycler;->Companion:Lcom/tencent/state/map/MapRecycler$Companion;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/state/map/MapRecycler;->square:Lcom/tencent/state/map/BaseMapView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/state/map/MapRecycler;->adapter:Lcom/tencent/state/map/MapAdapter;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/state/map/MapRecycler;->locator:Lcom/tencent/state/map/IMapLocator;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/state/map/MapRecycler$cachedViews$1;

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    invoke-direct {p1, p0, p2}, Lcom/tencent/state/map/MapRecycler$cachedViews$1;-><init>(Lcom/tencent/state/map/MapRecycler;I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/state/map/MapRecycler;->cachedViews:Lcom/tencent/state/map/MapRecycler$cachedViews$1;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/state/map/RecycledViewPool;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/state/map/RecycledViewPool;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/state/map/MapRecycler;->recyclePool:Lcom/tencent/state/map/RecycledViewPool;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic access$getRecyclePool$p(Lcom/tencent/state/map/MapRecycler;)Lcom/tencent/state/map/RecycledViewPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/map/MapRecycler;->recyclePool:Lcom/tencent/state/map/RecycledViewPool;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getViewForIndex(I)Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/MapRecycler;->adapter:Lcom/tencent/state/map/MapAdapter;

    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapAdapter;->getItemViewType(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/tencent/state/map/MapRecycler;->cachedViews:Lcom/tencent/state/map/MapRecycler$cachedViews$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/map/MapViewHolder;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/tencent/state/map/MapRecycler;->cachedViews:Lcom/tencent/state/map/MapRecycler$cachedViews$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/state/map/MapViewHolder;->getLastViewTypeForCache()I

    move-result v2

    if-eq v2, v0, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    const-string/jumbo v2, "Square_SquareRecycler"

    const-string/jumbo v3, "getViewForIndex, from first cache but type not match!"

    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tencent/state/map/MapRecycler;->recyclePool:Lcom/tencent/state/map/RecycledViewPool;

    invoke-virtual {v1, v0}, Lcom/tencent/state/map/RecycledViewPool;->getRecycledView(I)Lcom/tencent/state/map/MapViewHolder;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/tencent/state/map/MapRecycler;->adapter:Lcom/tencent/state/map/MapAdapter;

    iget-object v2, p0, Lcom/tencent/state/map/MapRecycler;->square:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/state/map/MapViewHolder;

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/map/MapRecycler;->adapter:Lcom/tencent/state/map/MapAdapter;

    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/map/MapAdapter;->onBindViewHolder(Lcom/tencent/state/map/MapViewHolder;I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/state/map/MapRecycler;->locator:Lcom/tencent/state/map/IMapLocator;

    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapLocator;->getItemPosition(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/state/map/MapViewHolder;->setLayoutParams(Landroid/graphics/Rect;)V

    .line 10
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v0, "holder.itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getViewForIndex(ILcom/tencent/state/map/MapItem;)Landroid/view/View;
    .locals 3
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/state/map/MapRecycler;->recyclePool:Lcom/tencent/state/map/RecycledViewPool;

    invoke-virtual {v1, v0}, Lcom/tencent/state/map/RecycledViewPool;->getRecycledView(I)Lcom/tencent/state/map/MapViewHolder;

    move-result-object v1

    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/tencent/state/map/MapRecycler;->adapter:Lcom/tencent/state/map/MapAdapter;

    iget-object v2, p0, Lcom/tencent/state/map/MapRecycler;->square:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/state/map/MapViewHolder;

    .line 14
    :cond_0
    invoke-virtual {v1, p2, p1}, Lcom/tencent/state/map/MapViewHolder;->bind(Lcom/tencent/state/map/MapItem;I)V

    .line 15
    iget-object p2, p0, Lcom/tencent/state/map/MapRecycler;->locator:Lcom/tencent/state/map/IMapLocator;

    invoke-interface {p2, p1}, Lcom/tencent/state/map/IMapLocator;->getItemPosition(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/state/map/MapViewHolder;->setLayoutParams(Landroid/graphics/Rect;)V

    .line 16
    iget-object p1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo p2, "holder.itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final recycleView(ILandroid/view/View;)V
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Lcom/tencent/state/map/MapViewKt;->getMapViewHolder(Landroid/view/View;)Lcom/tencent/state/map/MapViewHolder;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/state/map/MapRecycler;->cachedViews:Lcom/tencent/state/map/MapRecycler$cachedViews$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/map/MapViewHolder;

    .line 3
    iget-object v1, p0, Lcom/tencent/state/map/MapRecycler;->cachedViews:Lcom/tencent/state/map/MapRecycler$cachedViews$1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recycle view: cacheViews has same index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "Square_SquareRecycler"

    invoke-interface {p2, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/map/MapRecycler;->recyclePool:Lcom/tencent/state/map/RecycledViewPool;

    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->getViewType()I

    move-result p2

    invoke-virtual {p1, p2, v0}, Lcom/tencent/state/map/RecycledViewPool;->addRecycleView(ILcom/tencent/state/map/MapViewHolder;)V

    :cond_0
    return-void
.end method

.method public final recycleView(Lcom/tencent/state/map/MapViewHolder;)V
    .locals 2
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

    .line 6
    iget-object v0, p0, Lcom/tencent/state/map/MapRecycler;->recyclePool:Lcom/tencent/state/map/RecycledViewPool;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getViewType()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/map/RecycledViewPool;->addRecycleView(ILcom/tencent/state/map/MapViewHolder;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SquareRecycler: cachedViews="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/map/MapRecycler;->cachedViews:Lcom/tencent/state/map/MapRecycler$cachedViews$1;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/collection/LruCache;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", pool="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/state/map/MapRecycler;->recyclePool:Lcom/tencent/state/map/RecycledViewPool;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
