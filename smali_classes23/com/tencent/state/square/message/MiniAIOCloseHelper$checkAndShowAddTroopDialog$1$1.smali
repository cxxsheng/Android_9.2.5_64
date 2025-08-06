.class final Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->invoke(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Lcom/tencent/state/square/MoveItem;",
        "+",
        "Lcom/tencent/state/square/MoveResult;",
        ">;",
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/state/square/MoveItem;",
        "Lcom/tencent/state/square/MoveResult;",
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
.field final synthetic $troopList:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1$1;->this$0:Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1$1;->$troopList:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/state/square/MoveItem;",
            "Lcom/tencent/state/square/MoveResult;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1$1;->$troopList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/square/MoveResult;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/square/MoveResult;->getMoveTo()Lcom/tencent/state/square/friendsetting/PlaceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/square/friendsetting/PlaceInfo;->getIndex()I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1$1;->this$0:Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;

    iget-object v0, v0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->$managerProxy:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/state/square/resource/ISquareViewManagerProxy;->getScreenViewManager()Lcom/tencent/state/map/IMapItemViewManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapItemViewManager;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 4
    :goto_0
    instance-of v0, p1, Lcom/tencent/state/square/holder/TroopViewHolder;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1$1;->this$0:Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;

    iget-object v2, v0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->$settingTipsController:Lcom/tencent/state/square/friendsetting/SettingTipsController;

    iget-object v3, v0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->$fragment:Lcom/tencent/state/square/SquareFragment;

    check-cast p1, Lcom/tencent/state/square/holder/TroopViewHolder;

    iget-object v0, v0, Lcom/tencent/state/square/message/MiniAIOCloseHelper$checkAndShowAddTroopDialog$1;->$managerProxy:Lcom/tencent/state/square/resource/ISquareViewManagerProxy;

    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/tencent/state/square/friendsetting/SettingTipsController;->showTroopOperateBubbleForHolder(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/holder/TroopViewHolder;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    return-void
.end method
