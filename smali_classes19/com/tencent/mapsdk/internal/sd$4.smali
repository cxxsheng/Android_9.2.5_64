.class final Lcom/tencent/mapsdk/internal/sd$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/VectorOverlay$OnVectorOverlayClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mapsdk/internal/sd;->d(Lcom/tencent/mapsdk/internal/eg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/sd;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/sd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sd$4;->a:Lcom/tencent/mapsdk/internal/sd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/map/lib/models/EventParamsModelClass$ClickEventParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sd$4;->a:Lcom/tencent/mapsdk/internal/sd;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/sd;->a(Lcom/tencent/mapsdk/internal/sd;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/tencent/map/lib/models/EventParamsModelClass$ClickEventParams;-><init>(Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/map/tools/json/JsonUtils;->modelToJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/sd$4;->a:Lcom/tencent/mapsdk/internal/sd;

    .line 17
    .line 18
    const-string/jumbo p3, "onClickEvent"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mapsdk/internal/sd;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
