.class final Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$initObserver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;",
        "kotlin.jvm.PlatformType",
        "onChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$initObserver$3;->this$0:Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[NoviceGuide] recordChange "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->isPlayingRoleBornAnim()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SquareNoviceGuideComponent"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$initObserver$3;->this$0:Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent;

    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->isPlayingRoleBornAnim()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapItemController;->setBlockScale(Z)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapItemController;->setBlockScroll(Z)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapItemController;->setBlockClick(Z)V

    .line 8
    invoke-virtual {p1, v1}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->setBlockByMe(Z)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->getBlockByMe()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapItemController;->setBlockScale(Z)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapItemController;->setBlockScroll(Z)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapItemController;->setBlockClick(Z)V

    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->setBlockByMe(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareNoviceGuideComponent$initObserver$3;->onChanged(Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V

    return-void
.end method
