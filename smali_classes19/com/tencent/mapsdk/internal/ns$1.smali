.class final Lcom/tencent/mapsdk/internal/ns$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/ns;->a(Lcom/tencent/mapsdk/internal/nh$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/nh$a;

.field final synthetic b:Lcom/tencent/mapsdk/internal/ns;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ns;Lcom/tencent/mapsdk/internal/nh$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ns$1;->b:Lcom/tencent/mapsdk/internal/ns;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ns$1;->a:Lcom/tencent/mapsdk/internal/nh$a;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ns$1;->b:Lcom/tencent/mapsdk/internal/ns;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ns;->a(Lcom/tencent/mapsdk/internal/ns;)Lcom/tencent/mapsdk/internal/ni;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/OverlayListenerInfo;->getOutterVectorOverlayClickListener()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ns$1;->b:Lcom/tencent/mapsdk/internal/ns;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ns;->b(Lcom/tencent/mapsdk/internal/ns;)Lcom/tencent/mapsdk/internal/ni;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mapsdk/internal/nr;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/map/lib/models/OverlayListenerInfo;->getOutterVectorOverlayClickListener()Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ns$1;->a:Lcom/tencent/mapsdk/internal/nh$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/nh$a;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ns$1;->a:Lcom/tencent/mapsdk/internal/nh$a;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/nh$a;->getIdentifier()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/ns$1;->a:Lcom/tencent/mapsdk/internal/nh$a;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/nh$a;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;->onClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
