.class final Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareInteractionComponent;->onBackFromDetail(Landroid/os/Bundle;)V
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
.field final synthetic $isInSquare:Z

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareInteractionComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareInteractionComponent;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareInteractionComponent;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1;->$isInSquare:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1;->$uin:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-boolean v0, p0, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1;->$isInSquare:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareInteractionComponent;

    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1;->$uin:Ljava/lang/String;

    new-instance v2, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1;)V

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/map/IMapViewManipulator;->locateTo(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareInteractionComponent;

    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v0, Lcom/tencent/state/square/MoveItem;

    iget-object v3, p0, Lcom/tencent/state/square/components/fragment/SquareInteractionComponent$onBackFromDetail$1;->$uin:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/tencent/state/square/MoveItem;-><init>(Ljava/lang/String;IZLcom/tencent/state/map/MapItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    .line 6
    invoke-virtual {v1}, Lcom/tencent/state/VasBaseFragment;->getMainScene()Lcom/tencent/state/square/detail/MainScene;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x78

    const/4 v10, 0x0

    .line 7
    invoke-static/range {v1 .. v10}, Lcom/tencent/state/square/resource/ISquareRoleManager$DefaultImpls;->addMultiRoles$default(Lcom/tencent/state/square/resource/ISquareRoleManager;Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
