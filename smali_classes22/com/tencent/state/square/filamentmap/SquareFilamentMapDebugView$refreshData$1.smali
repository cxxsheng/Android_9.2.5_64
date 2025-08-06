.class final Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$refreshData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->refreshData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$refreshData$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$refreshData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$refreshData$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;

    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$refreshData$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;

    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->getFilamentMap()Lcom/tencent/state/map/v2/filament/FilamentMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getAllObjects()Ljava/util/List;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$refreshData$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u5171\u8ba1 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " \u4e2a\u5bf9\u8c61"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$refreshData$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;

    invoke-virtual {v2}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/map/v2/IMapObject;

    .line 9
    new-instance v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$refreshData$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lcom/tencent/state/map/v2/IMapObject;->getObjectParams()Lcom/tencent/state/map/v2/ObjectParams;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/state/map/v2/ObjectParams;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " \u72b6\u6001:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/tencent/state/map/v2/IMapObject;->getState()Lcom/tencent/state/map/v2/ObjectState;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " \u64ad\u653e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/tencent/state/map/v2/IMapObject;->isPlaying()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$refreshData$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;

    invoke-virtual {v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method
