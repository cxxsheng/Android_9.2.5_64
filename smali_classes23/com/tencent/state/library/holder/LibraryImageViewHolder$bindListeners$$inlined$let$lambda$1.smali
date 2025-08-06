.class final Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindListeners$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/holder/LibraryImageViewHolder;->bindListeners(Lcom/tencent/state/library/data/LibraryDecoratorItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/state/library/holder/LibraryImageViewHolder$bindListeners$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data$inlined:Lcom/tencent/state/library/data/LibraryDecoratorItem;

.field final synthetic this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/holder/LibraryImageViewHolder;Lcom/tencent/state/library/data/LibraryDecoratorItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindListeners$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindListeners$$inlined$let$lambda$1;->$data$inlined:Lcom/tencent/state/library/data/LibraryDecoratorItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindListeners$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/library/holder/LibraryImageViewHolder;->access$getController$p(Lcom/tencent/state/library/holder/LibraryImageViewHolder;)Lcom/tencent/state/map/MapItemController;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindListeners$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/holder/LibraryImageViewHolder;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/tencent/state/library/holder/LibraryImageViewHolder$bindListeners$$inlined$let$lambda$1;->$data$inlined:Lcom/tencent/state/library/data/LibraryDecoratorItem;

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    const/16 v6, 0x10

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
