.class public Lcom/tencent/map/lib/models/EventParamsModelClass$ClickEventParams;
.super Lcom/tencent/map/lib/models/EventParamsModelClass$EventParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/lib/models/EventParamsModelClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClickEventParams"
.end annotation


# instance fields
.field public clickedPosition:[F
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "clickedPosition"
    .end annotation
.end field

.field public identifier:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "identifier"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/EventParamsModelClass$EventParams;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onClickEvent"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$EventParams;->eventType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$EventParams;->layerId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [F

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$ClickEventParams;->clickedPosition:[F

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-float v0, v0

    .line 21
    const/4 v1, 0x0

    .line 22
    aput v0, p1, v1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$ClickEventParams;->clickedPosition:[F

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-float p2, v0

    .line 31
    const/4 v0, 0x1

    .line 32
    aput p2, p1, v0

    .line 33
    .line 34
    iput-object p3, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$ClickEventParams;->identifier:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/tencent/map/lib/models/EventParamsModelClass$ClickEventParams;->name:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method
