.class final Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PanelAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;",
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
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B-\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0002\u0008\u0003\u0018\u00010\u0006j\u0004\u0018\u0001`\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017H\u0016J\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0017H\u0016J\u0018\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0017H\u0016J\u0006\u0010!\u001a\u00020\u001bJ\u0014\u0010\"\u001a\u00020\u001b2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cR\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0005\u001a\u000e\u0012\u0002\u0008\u0003\u0018\u00010\u0006j\u0004\u0018\u0001`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;",
        "fragment",
        "Lcom/tencent/state/VasBaseFragment;",
        "mapView",
        "Lcom/tencent/state/map/BaseMapView;",
        "Lcom/tencent/state/map/MapView;",
        "squareViewManager",
        "Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
        "(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;)V",
        "data",
        "",
        "",
        "fastClickHelper",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "getFragment",
        "()Lcom/tencent/state/VasBaseFragment;",
        "getMapView",
        "()Lcom/tencent/state/map/BaseMapView;",
        "getSquareViewManager",
        "()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "onBindViewHolder",
        "",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "refreshAllItemOperator",
        "setData",
        "list",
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
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fastClickHelper:Lcom/tencent/state/utils/FastClickUtils;

.field private final fragment:Lcom/tencent/state/VasBaseFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mapView:Lcom/tencent/state/map/BaseMapView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/map/BaseMapView<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;)V
    .locals 0
    .param p1    # Lcom/tencent/state/VasBaseFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/BaseMapView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/resource/ISquareViewManagerProxy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/VasBaseFragment;",
            "Lcom/tencent/state/map/BaseMapView<",
            "*>;",
            "Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->fragment:Lcom/tencent/state/VasBaseFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->mapView:Lcom/tencent/state/map/BaseMapView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->data:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/state/utils/FastClickUtils;

    .line 17
    .line 18
    const-wide/16 p2, 0x320

    .line 19
    .line 20
    invoke-direct {p1, p2, p3}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->fastClickHelper:Lcom/tencent/state/utils/FastClickUtils;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getFragment()Lcom/tencent/state/VasBaseFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->fragment:Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->data:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final getMapView()Lcom/tencent/state/map/BaseMapView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/state/map/BaseMapView<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->mapView:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSquareViewManager()Lcom/tencent/state/square/resource/ISquareViewManagerProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->onBindViewHolder(Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;->bindData(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->fragment:Lcom/tencent/state/VasBaseFragment;

    .line 4
    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->mapView:Lcom/tencent/state/map/BaseMapView;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;

    move-result-object v3

    const-string/jumbo p1, "VasSquareFriendStatusPan\u2026      )\n                )"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->squareViewManager:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    .line 9
    iget-object v5, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->fastClickHelper:Lcom/tencent/state/utils/FastClickUtils;

    move-object v0, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelViewHolder;-><init>(Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/square/databinding/VasSquareFriendStatusPanelItemBinding;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Lcom/tencent/state/utils/FastClickUtils;)V

    return-object p2
.end method

.method public final refreshAllItemOperator()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->data:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->data:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 3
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
    const-string/jumbo v0, "list"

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
    const-string/jumbo v2, "setData, size="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "SquareFriendStatusPanelComponent"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent$PanelAdapter;->data:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
