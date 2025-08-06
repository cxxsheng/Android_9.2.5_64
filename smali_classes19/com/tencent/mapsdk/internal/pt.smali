.class public final Lcom/tencent/mapsdk/internal/pt;
.super Lcom/tencent/map/lib/models/MapExploreByTouchHelper;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/fs;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/AccessibleTouchItem;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/AccessibleTouchItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/tencent/mapsdk/internal/tr;

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mapsdk/internal/tr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pt;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pt;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pt;->d:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pt;->c:Lcom/tencent/mapsdk/internal/tr;

    .line 26
    .line 27
    iget-object p1, p2, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/fs;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private a(FF)I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 4
    iget-object v1, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/map/lib/models/AccessibleTouchItem;

    .line 5
    instance-of v2, v1, Lcom/tencent/mapsdk/internal/pu;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/tencent/map/lib/models/AccessibleTouchItem;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    float-to-int p1, p1

    float-to-int p2, p2

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt;->c:Lcom/tencent/mapsdk/internal/tr;

    .line 27
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 28
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/vector/VectorMap;->b(Lcom/tencent/mapsdk/internal/fs;)V

    .line 29
    iget-object v0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/pt;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/pt;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/pt;)Lcom/tencent/mapsdk/internal/tr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/pt;->c:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mapsdk/internal/pt;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/pp;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/pp;->getContentDescription()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 9
    :cond_1
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/pp;->j()Landroid/graphics/Rect;

    move-result-object v1

    .line 11
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/tz;->ai()I

    move-result v3

    .line 12
    iget-object v4, p1, Lcom/tencent/mapsdk/internal/pp;->F:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/tz;->aj()I

    move-result v4

    .line 13
    iget v5, v1, Landroid/graphics/Rect;->left:I

    if-ltz v5, :cond_2

    iget v5, v1, Landroid/graphics/Rect;->top:I

    if-ltz v5, :cond_2

    iget v5, v1, Landroid/graphics/Rect;->right:I

    if-gt v5, v3, :cond_2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v4, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    return-void

    .line 14
    :cond_3
    new-instance v1, Lcom/tencent/mapsdk/internal/pu;

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pt;->c:Lcom/tencent/mapsdk/internal/tr;

    invoke-direct {v1, v3, p1}, Lcom/tencent/mapsdk/internal/pu;-><init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/mapsdk/internal/ap;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/map/lib/models/AccessibleTouchItem;

    if-eqz p1, :cond_4

    .line 17
    instance-of v2, p1, Lcom/tencent/mapsdk/internal/pu;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    const-string/jumbo v2, "\u6211\u7684\u4f4d\u7f6e"

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 19
    iget-object p1, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 20
    :cond_5
    iget-object v0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt;->a:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pt;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    iget-object v0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pt;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_6

    .line 25
    iget-object v0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final getTargetPoiItemIdx(FF)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/map/lib/models/AccessibleTouchItem;

    .line 37
    .line 38
    instance-of v3, v2, Lcom/tencent/mapsdk/internal/pu;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/AccessibleTouchItem;->getBounds()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    float-to-int v3, p1

    .line 47
    float-to-int v4, p2

    .line 48
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v1

    .line 56
    :goto_0
    if-eq v0, v1, :cond_1

    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_1
    iget-object v2, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v0, v2, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/map/lib/models/AccessibleTouchItem;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/map/lib/models/AccessibleTouchItem;->getBounds()Landroid/graphics/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    float-to-int v3, p1

    .line 81
    float-to-int v4, p2

    .line 82
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    return v0

    .line 89
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    return v1
.end method

.method public final onItemClicked(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->accessibleTouchItems:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/map/lib/models/AccessibleTouchItem;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Landroid/support/v4/widget/ExploreByTouchHelper;->invalidateVirtualView(I)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, p1, v1}, Landroid/support/v4/widget/ExploreByTouchHelper;->sendEventForVirtualView(II)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/AccessibleTouchItem;->onClick()V

    .line 30
    .line 31
    .line 32
    return v1
.end method

.method public final onTalkBackActivate(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->onTalkBackActivate(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pt;->c:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/vector/VectorMap;->a(Lcom/tencent/mapsdk/internal/fs;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pt;->u()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTalkBackDeActivate(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/map/lib/models/MapExploreByTouchHelper;->onTalkBackDeActivate(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pt;->c:Lcom/tencent/mapsdk/internal/tr;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/vector/VectorMap;->b(Lcom/tencent/mapsdk/internal/fs;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pt;->d:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mapsdk/internal/pt$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/pt$1;-><init>(Lcom/tencent/mapsdk/internal/pt;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
