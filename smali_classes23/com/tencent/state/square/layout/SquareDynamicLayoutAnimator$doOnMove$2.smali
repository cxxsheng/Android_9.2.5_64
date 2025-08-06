.class final Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doOnMove$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;->doOnMove(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
        "view",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doOnMove$2;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doOnMove$2;->invoke(ILandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILandroid/view/View;)V
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doOnMove$2;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;

    invoke-static {v0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;->access$getVm$p(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;)Lcom/tencent/state/map/IMapItemViewManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/state/map/IMapItemViewManager;->getIndexViewList()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$doOnMove$2;->this$0:Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;

    invoke-static {v0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;->access$getLocator$p(Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;)Lcom/tencent/state/map/IMapLocator;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapLocator;->getItemLocation(I)Lcom/tencent/state/map/Location;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/map/Location;->getCenterY()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method
