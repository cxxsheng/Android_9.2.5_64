.class final Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;->invoke()Lcom/tencent/state/square/resource/SquareResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/state/square/data/Resource;",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "Lkotlin/Unit;",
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/tencent/state/map/MapPlayableItem;",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "callback",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$5;->this$0:Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/Resource;

    check-cast p2, Lcom/tencent/state/square/resource/IResourceCallback;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$5;->invoke(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/IResourceCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/IResourceCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2$5;->this$0:Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;

    iget-object v0, v0, Lcom/tencent/state/map/MapPlayableViewHolder$rm$2;->this$0:Lcom/tencent/state/map/MapPlayableViewHolder;

    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->getController()Lcom/tencent/state/map/MapItemController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/tencent/state/map/IMapViewListener;->onStartRecord(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/IResourceCallback;)V

    :cond_0
    return-void
.end method
