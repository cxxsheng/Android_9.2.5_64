.class final Lcom/tencent/state/square/SquareView$onMapSizeInitReadyAction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareView;->onMapSizeInitReadyAction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $zoomLevel:I

.field final synthetic this$0:Lcom/tencent/state/square/SquareView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareView$onMapSizeInitReadyAction$1;->this$0:Lcom/tencent/state/square/SquareView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/SquareView$onMapSizeInitReadyAction$1;->$zoomLevel:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/SquareView$onMapSizeInitReadyAction$1;->this$0:Lcom/tencent/state/square/SquareView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/SquareView;->access$getScaleState$p(Lcom/tencent/state/square/SquareView;)Lcom/tencent/state/map/BaseMapView$ScaleState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    iget v0, p0, Lcom/tencent/state/square/SquareView$onMapSizeInitReadyAction$1;->$zoomLevel:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/map/BaseMapView$ScaleState;->zoomMap$default(Lcom/tencent/state/map/BaseMapView$ScaleState;ZLjava/lang/Integer;Ljava/lang/Long;Landroid/graphics/PointF;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/SquareView$onMapSizeInitReadyAction$1;->this$0:Lcom/tencent/state/square/SquareView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/state/square/SquareView;->access$getListener$p(Lcom/tencent/state/square/SquareView;)Lcom/tencent/state/map/IMapViewListener;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/state/map/IMapViewListener;->onMapSizeInitReady()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
