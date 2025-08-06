.class final Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$updateViewLocation$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator;->updateViewLocation(Landroid/view/View;I)V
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
.field final synthetic $dstIndex:I

.field final synthetic $view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$updateViewLocation$2;->$view:Landroid/view/View;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$updateViewLocation$2;->$dstIndex:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$updateViewLocation$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$updateViewLocation$2;->$view:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/state/map/MapViewKt;->getMapViewHolder(Landroid/view/View;)Lcom/tencent/state/map/MapViewHolder;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/state/square/holder/AvatarViewHolder;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/tencent/state/square/holder/AvatarViewHolder;

    if-eqz v0, :cond_1

    .line 3
    iget v1, p0, Lcom/tencent/state/square/layout/SquareDynamicLayoutAnimator$updateViewLocation$2;->$dstIndex:I

    .line 4
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v2

    check-cast v2, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/holder/AvatarViewHolder;->bindDebugTips(ILcom/tencent/state/square/data/SquareAvatarItem;)V

    :cond_1
    return-void
.end method
