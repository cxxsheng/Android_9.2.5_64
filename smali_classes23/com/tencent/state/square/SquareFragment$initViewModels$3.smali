.class final Lcom/tencent/state/square/SquareFragment$initViewModels$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareFragment;->initViewModels()V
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
        "Lcom/tencent/state/event/Event<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/tencent/state/square/data/Resource;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u000122\u0010\u0002\u001a.\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004 \u0007*\u0016\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "event",
        "Lcom/tencent/state/event/Event;",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/state/square/data/Resource;",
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
.field final synthetic this$0:Lcom/tencent/state/square/SquareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareFragment$initViewModels$3;->this$0:Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/tencent/state/event/Event;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/event/Event<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/state/square/data/Resource;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/event/Event;->getContent()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/SquareFragment$initViewModels$3;->this$0:Lcom/tencent/state/square/SquareFragment;

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/tencent/state/square/data/Resource;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/map/IMapViewUpdater$DefaultImpls;->updateTargetResource$default(Lcom/tencent/state/map/IMapViewUpdater;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/event/Event;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareFragment$initViewModels$3;->onChanged(Lcom/tencent/state/event/Event;)V

    return-void
.end method
