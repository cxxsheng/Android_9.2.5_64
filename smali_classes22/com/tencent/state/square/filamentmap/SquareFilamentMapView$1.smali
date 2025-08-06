.class public final Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/v2/IMapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;)V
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
        "com/tencent/state/square/filamentmap/SquareFilamentMapView$1",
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
.field final synthetic this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onEngineRenderRecovered$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onEngineRenderRecovered$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onMapReady()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SquareFilamentMapView"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onMapReady"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getListener()Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/state/square/filamentmap/ISquareFilamentMapEventListener;->onReady()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->setFilamentReady(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;->this$0:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getMapReadySignal()Lkotlinx/coroutines/CompletableDeferred;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onObjectStateChanged(Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectState;)V
    .locals 3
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
    const-string/jumbo v0, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onObjectStateChanged "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "SquareFilamentMapView"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;

    .line 54
    .line 55
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1$onObjectStateChanged$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView$1;Lcom/tencent/state/map/v2/ObjectState;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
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
