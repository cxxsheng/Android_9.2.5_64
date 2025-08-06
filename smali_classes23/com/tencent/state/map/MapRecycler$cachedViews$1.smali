.class public final Lcom/tencent/state/map/MapRecycler$cachedViews$1;
.super Landroidx/collection/LruCache;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/MapRecycler;-><init>(Lcom/tencent/state/map/BaseMapView;Lcom/tencent/state/map/MapAdapter;Lcom/tencent/state/map/IMapLocator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/collection/LruCache<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/state/map/MapViewHolder<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n\u0012\u0002\u0008\u00030\u0003j\u0002`\u00040\u0001J<\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00022\u000e\u0010\n\u001a\n\u0012\u0002\u0008\u00030\u0003j\u0002`\u00042\u0012\u0010\u000b\u001a\u000e\u0012\u0002\u0008\u0003\u0018\u00010\u0003j\u0004\u0018\u0001`\u0004H\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/state/map/MapRecycler$cachedViews$1",
        "Landroidx/collection/LruCache;",
        "",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "entryRemoved",
        "",
        "evicted",
        "",
        "key",
        "oldValue",
        "newValue",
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
.field final synthetic this$0:Lcom/tencent/state/map/MapRecycler;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/MapRecycler;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/MapRecycler$cachedViews$1;->this$0:Lcom/tencent/state/map/MapRecycler;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/collection/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected entryRemoved(ZILcom/tencent/state/map/MapViewHolder;Lcom/tencent/state/map/MapViewHolder;)V
    .locals 0
    .param p3    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;)V"
        }
    .end annotation

    const-string/jumbo p2, "oldValue"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/state/map/MapRecycler$cachedViews$1;->this$0:Lcom/tencent/state/map/MapRecycler;

    invoke-static {p1}, Lcom/tencent/state/map/MapRecycler;->access$getRecyclePool$p(Lcom/tencent/state/map/MapRecycler;)Lcom/tencent/state/map/RecycledViewPool;

    move-result-object p1

    invoke-virtual {p3}, Lcom/tencent/state/map/MapViewHolder;->getViewType()I

    move-result p2

    invoke-virtual {p1, p2, p3}, Lcom/tencent/state/map/RecycledViewPool;->addRecycleView(ILcom/tencent/state/map/MapViewHolder;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lcom/tencent/state/map/MapViewHolder;

    check-cast p4, Lcom/tencent/state/map/MapViewHolder;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/map/MapRecycler$cachedViews$1;->entryRemoved(ZILcom/tencent/state/map/MapViewHolder;Lcom/tencent/state/map/MapViewHolder;)V

    return-void
.end method
