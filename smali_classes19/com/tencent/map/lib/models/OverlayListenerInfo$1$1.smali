.class final Lcom/tencent/map/lib/models/OverlayListenerInfo$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/map/lib/models/OverlayListenerInfo$1;->onVectorOverlayLoaded(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/map/lib/models/OverlayListenerInfo$1;


# direct methods
.method constructor <init>(Lcom/tencent/map/lib/models/OverlayListenerInfo$1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo$1$1;->b:Lcom/tencent/map/lib/models/OverlayListenerInfo$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo$1$1;->a:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo$1$1;->b:Lcom/tencent/map/lib/models/OverlayListenerInfo$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/map/lib/models/OverlayListenerInfo$1;->a:Lcom/tencent/map/lib/models/OverlayListenerInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/map/lib/models/OverlayListenerInfo;->outterVectorOverlayLoadListener:Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo$1$1;->a:Z

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayLoadListener;->onVectorOverlayLoaded(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v1, "TMS vetorOverlay loaded status: "

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/map/lib/models/OverlayListenerInfo$1$1;->a:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TDL"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
