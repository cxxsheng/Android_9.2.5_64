.class public final Lcom/tencent/state/map/BaseMapView$ViewFinder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/map/BaseMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewFinder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004J\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007J\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007J\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000e2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/map/BaseMapView$ViewFinder;",
        "",
        "(Lcom/tencent/state/map/BaseMapView;)V",
        "findCenterView",
        "Landroid/view/View;",
        "findNearestViewInMap",
        "xInMap",
        "",
        "yInMap",
        "findNearestViewInScreen",
        "x",
        "y",
        "findTargetView",
        "findTargetViews",
        "",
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
.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView;


# direct methods
.method public constructor <init>(Lcom/tencent/state/map/BaseMapView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final findNearestViewInMap(FF)Landroid/view/View;
    .locals 10

    .line 1
    new-instance v2, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 15
    .line 16
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 17
    .line 18
    .line 19
    const v0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    new-instance v9, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;

    .line 31
    .line 32
    move-object v0, v9

    .line 33
    move-object v1, p0

    .line 34
    move v3, p1

    .line 35
    move v4, p2

    .line 36
    move-object v6, v7

    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/map/BaseMapView$ViewFinder$findNearestViewInMap$1;-><init>(Lcom/tencent/state/map/BaseMapView$ViewFinder;Landroid/graphics/RectF;FFLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v8, v9}, Lcom/tencent/state/square/common/ViewExtensionsKt;->forEachChild(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/view/View;

    .line 46
    .line 47
    return-object p1
.end method


# virtual methods
.method public final findCenterView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getLocator()Lcom/tencent/state/map/IMapLocator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v1, v1

    .line 26
    int-to-float v0, v0

    .line 27
    invoke-direct {p0, v1, v0}, Lcom/tencent/state/map/BaseMapView$ViewFinder;->findNearestViewInMap(FF)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public final findNearestViewInScreen(FF)Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getLocator()Lcom/tencent/state/map/IMapLocator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    add-float/2addr v1, p1

    .line 17
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getViewPort()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    add-float/2addr p1, p2

    .line 25
    invoke-direct {p0, v1, p1}, Lcom/tencent/state/map/BaseMapView$ViewFinder;->findNearestViewInMap(FF)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public final findTargetView(FF)Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetView$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetView$1;-><init>(Lcom/tencent/state/map/BaseMapView$ViewFinder;Landroid/graphics/RectF;FF)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->firstTopOrNull(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final findTargetViews(FF)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v2, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ViewFinder;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getContainer()Lcom/tencent/state/map/MapContainer;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    new-instance v8, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;

    .line 18
    .line 19
    move-object v0, v8

    .line 20
    move-object v1, p0

    .line 21
    move v3, p1

    .line 22
    move v4, p2

    .line 23
    move-object v5, v6

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$1;-><init>(Lcom/tencent/state/map/BaseMapView$ViewFinder;Landroid/graphics/RectF;FFLjava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v7, v8}, Lcom/tencent/state/square/common/ViewExtensionsKt;->forEachChild(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x1

    .line 35
    if-le p1, p2, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$$inlined$sortByDescending$1;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/state/map/BaseMapView$ViewFinder$findTargetViews$$inlined$sortByDescending$1;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v6
.end method
