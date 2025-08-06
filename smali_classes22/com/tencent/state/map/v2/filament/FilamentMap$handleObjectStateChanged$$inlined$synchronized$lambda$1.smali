.class final Lcom/tencent/state/map/v2/filament/FilamentMap$handleObjectStateChanged$$inlined$synchronized$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/v2/filament/FilamentMap;->handleObjectStateChanged(Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/state/map/v2/filament/FilamentMap$handleObjectStateChanged$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $evt$inlined:Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;

.field final synthetic $listener:Lcom/tencent/state/map/v2/IMapListener;

.field final synthetic this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/v2/IMapListener;Lcom/tencent/state/map/v2/filament/FilamentMap;Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$handleObjectStateChanged$$inlined$synchronized$lambda$1;->$listener:Lcom/tencent/state/map/v2/IMapListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$handleObjectStateChanged$$inlined$synchronized$lambda$1;->this$0:Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$handleObjectStateChanged$$inlined$synchronized$lambda$1;->$evt$inlined:Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;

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
    invoke-virtual {p0}, Lcom/tencent/state/map/v2/filament/FilamentMap$handleObjectStateChanged$$inlined$synchronized$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$handleObjectStateChanged$$inlined$synchronized$lambda$1;->$listener:Lcom/tencent/state/map/v2/IMapListener;

    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$handleObjectStateChanged$$inlined$synchronized$lambda$1;->$evt$inlined:Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMap$handleObjectStateChanged$$inlined$synchronized$lambda$1;->$evt$inlined:Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/OnObjectStateChangedEvent;->getState()Lcom/tencent/filament/zplan/scene/square/ObjectState;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toSquare(Lcom/tencent/filament/zplan/scene/square/ObjectState;)Lcom/tencent/state/map/v2/ObjectState;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/state/map/v2/IMapListener;->onObjectStateChanged(Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectState;)V

    return-void
.end method
