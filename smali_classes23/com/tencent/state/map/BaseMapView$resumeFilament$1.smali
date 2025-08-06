.class public final Lcom/tencent/state/map/BaseMapView$resumeFilament$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView;->resumeFilament([Lcom/tencent/state/map/ViewportChangeReason;)V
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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/state/map/BaseMapView$resumeFilament$1",
        "Lcom/tencent/state/square/filamentmap/ResumeEngineRenderCallback;",
        "onEngineResumed",
        "",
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
.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$resumeFilament$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEngineResumed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$resumeFilament$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/map/BaseMapView;->access$getFilamentPausedReasons$p(Lcom/tencent/state/map/BaseMapView;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$resumeFilament$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getFilamentMap()Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/state/map/BaseMapView$resumeFilament$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getMapViewPosition()Lcom/tencent/state/map/v2/filament/MapViewPosition;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->resumeEngineRender(Lcom/tencent/state/map/v2/filament/MapViewPosition;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$resumeFilament$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/state/map/BaseMapView;->access$hideFilamentCacheFrame(Lcom/tencent/state/map/BaseMapView;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$resumeFilament$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/state/map/BaseMapView;->access$onFilamentResume(Lcom/tencent/state/map/BaseMapView;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "[FilamentCache] cannot resume, pause reasons: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/state/map/BaseMapView$resumeFilament$1;->this$0:Lcom/tencent/state/map/BaseMapView;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/state/map/BaseMapView;->access$getFilamentPausedReasons$p(Lcom/tencent/state/map/BaseMapView;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "Square_MapView"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method
