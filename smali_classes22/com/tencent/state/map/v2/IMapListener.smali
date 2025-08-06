.class public interface abstract Lcom/tencent/state/map/v2/IMapListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0018\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/map/v2/IMapListener;",
        "",
        "onEngineRenderRecovered",
        "",
        "onMapReady",
        "onObjectStateChanged",
        "id",
        "",
        "state",
        "Lcom/tencent/state/map/v2/ObjectState;",
        "onViewportChanged",
        "info",
        "Lcom/tencent/state/map/v2/ViewportInfo;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract onEngineRenderRecovered()V
.end method

.method public abstract onMapReady()V
.end method

.method public abstract onObjectStateChanged(Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectState;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/v2/ObjectState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onViewportChanged(Lcom/tencent/state/map/v2/ViewportInfo;)V
    .param p1    # Lcom/tencent/state/map/v2/ViewportInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
