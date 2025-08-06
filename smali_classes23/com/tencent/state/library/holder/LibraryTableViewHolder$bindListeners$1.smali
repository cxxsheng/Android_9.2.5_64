.class final Lcom/tencent/state/library/holder/LibraryTableViewHolder$bindListeners$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/holder/LibraryTableViewHolder;->bindListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "v",
        "Landroid/view/View;",
        "type",
        "",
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
.field final synthetic this$0:Lcom/tencent/state/library/holder/LibraryTableViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/holder/LibraryTableViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/holder/LibraryTableViewHolder$bindListeners$1;->this$0:Lcom/tencent/state/library/holder/LibraryTableViewHolder;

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
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/library/holder/LibraryTableViewHolder$bindListeners$1;->invoke(Landroid/view/View;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;I)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/library/holder/LibraryTableViewHolder$bindListeners$1;->this$0:Lcom/tencent/state/library/holder/LibraryTableViewHolder;

    invoke-static {p1}, Lcom/tencent/state/library/holder/LibraryTableViewHolder;->access$getController$p(Lcom/tencent/state/library/holder/LibraryTableViewHolder;)Lcom/tencent/state/map/MapItemController;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/state/library/holder/LibraryTableViewHolder$bindListeners$1;->this$0:Lcom/tencent/state/library/holder/LibraryTableViewHolder;

    invoke-virtual {v1}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    move-result v2

    iget-object p1, p0, Lcom/tencent/state/library/holder/LibraryTableViewHolder$bindListeners$1;->this$0:Lcom/tencent/state/library/holder/LibraryTableViewHolder;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
