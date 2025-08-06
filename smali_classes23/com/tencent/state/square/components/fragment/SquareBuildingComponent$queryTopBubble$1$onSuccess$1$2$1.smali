.class final Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->onClick(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$getActivity$p(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$getActivity$p(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;->access$getEnable$p(Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;

    iget-object v0, v0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent;

    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;

    iget-object v1, v1, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1$2;->this$0:Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;

    iget-object v1, v1, Lcom/tencent/state/square/components/fragment/SquareBuildingComponent$queryTopBubble$1$onSuccess$1;->$building:Lcom/tencent/state/square/data/SquareEntranceItem;

    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v1

    const v2, 0x770802d0

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/map/BaseMapView;->performItemViewClick(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method
