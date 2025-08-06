.class final Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1;

    iget-object p1, p1, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent;

    invoke-static {p1}, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent;->access$updateScaleAnimStateVm(Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1;

    iget-object p1, p1, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent;

    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1;

    iget v0, v0, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1;->$index:I

    invoke-virtual {p1, v0}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent$updateScaleAnimState$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareScaleAnimComponent;

    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/state/square/filamentmap/IFilamentMapController;->resetItemLocation(Lcom/tencent/state/map/MapItem;)V

    :cond_0
    return-void
.end method
