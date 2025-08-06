.class public final Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/v2/IMapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;-><init>(Landroid/content/Context;Lcom/tencent/state/map/v2/filament/FilamentMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/state/square/filamentmap/SquareFilamentMapDebugView$1",
        "Lcom/tencent/state/map/v2/IMapListener;",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEngineRenderRecovered()V
    .locals 0

    .line 1
    return-void
.end method

.method public onMapReady()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->refreshData()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onObjectStateChanged(Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectState;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/v2/ObjectState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapDebugView;->refreshData()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onViewportChanged(Lcom/tencent/state/map/v2/ViewportInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/v2/ViewportInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
