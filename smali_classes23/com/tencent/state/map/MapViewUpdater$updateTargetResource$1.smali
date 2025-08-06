.class final Lcom/tencent/state/map/MapViewUpdater$updateTargetResource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/MapViewUpdater;->updateTargetResource(Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Z)V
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
        "Lcom/tencent/state/map/MapItem;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "idx",
        "",
        "mapItem",
        "Lcom/tencent/state/map/MapItem;",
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
.field final synthetic $isUpdateUi:Z

.field final synthetic $resource:Lcom/tencent/state/square/data/Resource;

.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/map/MapViewUpdater;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/MapViewUpdater;Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/MapViewUpdater$updateTargetResource$1;->this$0:Lcom/tencent/state/map/MapViewUpdater;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/MapViewUpdater$updateTargetResource$1;->$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/map/MapViewUpdater$updateTargetResource$1;->$resource:Lcom/tencent/state/square/data/Resource;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/state/map/MapViewUpdater$updateTargetResource$1;->$isUpdateUi:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/tencent/state/map/MapItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/map/MapViewUpdater$updateTargetResource$1;->invoke(ILcom/tencent/state/map/MapItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/tencent/state/map/MapItem;)V
    .locals 2
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    instance-of v0, p2, Lcom/tencent/state/map/MapPlayableItem;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    check-cast p2, Lcom/tencent/state/map/MapPlayableItem;

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/map/MapViewUpdater$updateTargetResource$1;->$uin:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/map/MapViewUpdater$updateTargetResource$1;->$resource:Lcom/tencent/state/square/data/Resource;

    invoke-virtual {p2, v0}, Lcom/tencent/state/map/MapPlayableItem;->updateResource(Lcom/tencent/state/square/data/Resource;)V

    .line 5
    iget-boolean p2, p0, Lcom/tencent/state/map/MapViewUpdater$updateTargetResource$1;->$isUpdateUi:Z

    if-eqz p2, :cond_2

    .line 6
    iget-object p2, p0, Lcom/tencent/state/map/MapViewUpdater$updateTargetResource$1;->this$0:Lcom/tencent/state/map/MapViewUpdater;

    invoke-virtual {p2}, Lcom/tencent/state/map/MapViewUpdater;->getRpm()Lcom/tencent/state/map/IMapPlayManager;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/tencent/state/map/IMapPlayManager;->pauseAndEnsurePlay(I)V

    :cond_2
    return-void
.end method
