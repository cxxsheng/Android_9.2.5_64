.class public Lcom/tencent/map/lib/models/ReturnInfoModelClass$PositionReturnInfo;
.super Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/lib/models/ReturnInfoModelClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PositionReturnInfo"
.end annotation


# instance fields
.field public value:Lcom/tencent/map/lib/models/CommonParamsModelClass$PositionParams;


# direct methods
.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$PositionParams;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/map/lib/models/CommonParamsModelClass$PositionParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$PositionReturnInfo;->value:Lcom/tencent/map/lib/models/CommonParamsModelClass$PositionParams;

    .line 10
    .line 11
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 12
    .line 13
    iput-wide v1, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$PositionParams;->lat:D

    .line 14
    .line 15
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 16
    .line 17
    iput-wide v1, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$PositionParams;->lng:D

    .line 18
    .line 19
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->altitude:D

    .line 20
    .line 21
    iput-wide v1, v0, Lcom/tencent/map/lib/models/CommonParamsModelClass$PositionParams;->altitude:D

    .line 22
    .line 23
    return-void
.end method
